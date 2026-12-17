.class public final LX/0MdM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MdM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MdM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MdM;->A00:LX/0MdM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Lcom/instagram/api/schemas/AdLink;
    .locals 2

    invoke-static {p3, p2}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_1

    :cond_0
    invoke-static {p3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    invoke-static {p1, p2, v0, p4, v1}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
