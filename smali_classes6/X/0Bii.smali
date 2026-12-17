.class public final LX/0Bii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0Bii;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bii;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bii;->A00:LX/0Bii;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "DirectShareSheetConstants.info_center"

    const-class v0, Lcom/instagram/infocenter/intf/InfoCenterShareInfoIntf;

    invoke-static {p1, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {p1, p2, v3}, LX/0119;->A0N(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0dPj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    const v0, -0x6efad051

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0L9j;->A13:LX/0L9j;

    new-instance v1, LX/06SG;

    invoke-direct {v1, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v2, v1, LX/06SG;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/06SG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {p2, v3}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0
.end method
