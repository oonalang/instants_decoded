.class public final LX/08wi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08wi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08wi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08wi;->A00:LX/08wi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    const/16 v0, 0x218

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    return-void
.end method
