.class public final LX/0MpV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MpV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MpV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MpV;->A00:LX/0MpV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LUh;

    const-string v0, "https://help.instagram.com/875069015633935"

    new-instance v1, LX/0LQg;

    invoke-direct {v1, v0}, LX/0LQg;-><init>(Ljava/lang/String;)V

    const v0, 0x7f133c5c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0LQg;->A00:Ljava/lang/String;

    invoke-static {p0, p1, v2, v1}, LX/00I2;->A16(Landroid/content/Context;LX/06by;LX/0LUh;LX/0LQg;)V

    return-void
.end method
