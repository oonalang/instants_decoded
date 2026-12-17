.class public final LX/07pZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pZ;->A00:LX/07pZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0AME;

    invoke-direct {v4, p1}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f131c77

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x7f131c76

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v3, 0x7f131d25

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/08AV;

    invoke-direct {v0, p4, p2, p3, v1}, LX/08AV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/08OA;->A00:LX/08OA;

    invoke-virtual {v4, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4, v5}, LX/0AME;->A0m(Z)V

    invoke-virtual {v4, v5}, LX/0AME;->A0n(Z)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method
