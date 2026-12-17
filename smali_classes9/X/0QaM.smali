.class public final LX/0QaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua7;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0Mk0;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V
    .locals 0

    iput-object p3, p0, LX/0QaM;->A02:LX/0Mk0;

    iput-object p1, p0, LX/0QaM;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0QaM;->A01:LX/021P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqE(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    iget-object v2, p0, LX/0QaM;->A02:LX/0Mk0;

    iget-object v1, p0, LX/0QaM;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0QaM;->A01:LX/021P;

    invoke-static {v1, v0, v2}, LX/0Mk0;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V

    return-void
.end method

.method public final FSY(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    iget-object v3, p0, LX/0QaM;->A02:LX/0Mk0;

    iget-object v1, p0, LX/0QaM;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0QaM;->A01:LX/021P;

    invoke-static {v1, v0, v3}, LX/0Mk0;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V

    const v0, -0x72c6db2c

    const-string v5, "itas-android"

    invoke-static {v1, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v3, v3, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7e613ae1

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Bua;

    invoke-direct {v1, v0}, LX/0Bua;-><init>(LX/06cn;)V

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static {v3, v1}, LX/0NJy;->A03(Lcom/instagram/common/session/UserSession;LX/0Bua;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2ba8e820

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x78e3b50b

    invoke-static {v1, v5, v2, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0Gvs;->A07:LX/0Gvs;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gvs;->A06:LX/0Gvs;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v1

    const-string v0, "instagram_feed_timeline"

    invoke-virtual {v1, v0}, LX/0kZl;->A07(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
