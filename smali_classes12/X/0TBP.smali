.class public final LX/0TBP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TBP;->A00:LX/0TBP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WGW;->A00:LX/0WGW;

    invoke-static {v1, v0, p1}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v1, "text_feed/link_preview/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/06mc;->A0A:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const v0, 0xf21f3

    invoke-virtual {v1, v0, p3}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
