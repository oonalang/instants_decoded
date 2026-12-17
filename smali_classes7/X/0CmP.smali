.class public final LX/0CmP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CmP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CmP;->A00:LX/0CmP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)LX/0ilA;
    .locals 9

    const v7, 0x7f13123c

    if-eqz p1, :cond_0

    const v7, 0x7f130eb3

    :cond_0
    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v0

    invoke-virtual {v0}, LX/01be;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    const v8, 0x7f1329ca

    if-eqz p1, :cond_1

    const v8, 0x7f1329c8

    :cond_1
    :goto_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x0

    const v0, 0x7f13123b

    new-instance v1, LX/0iNP;

    invoke-direct {v1, v2, v2, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v0, LX/0ilA;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-object v0

    :cond_2
    const v8, 0x7f13123a

    if-eqz p1, :cond_1

    const v8, 0x7f1329c7

    goto :goto_0
.end method
