.class public final LX/0UpK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dbH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;JZZ)V
    .locals 6

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0dbH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0dbH;->A04:Landroid/content/Context;

    iput-object p2, v3, LX/0dbH;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, v3, LX/0dbH;->A0B:LX/0Uiu;

    iput-boolean p7, v3, LX/0dbH;->A0I:Z

    iput-wide p5, v3, LX/0dbH;->A03:J

    iput-boolean p8, v3, LX/0dbH;->A0J:Z

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v3, LX/0dbH;->A05:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, p2}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v3, LX/0dbH;->A06:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, p2}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0dbH;->A0D:LX/0mTO;

    const/4 v1, 0x1

    new-instance v5, LX/0Fpk;

    invoke-direct {v5, v3, v1}, LX/0Fpk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v4, LX/0Rwa;

    invoke-direct {v4, v3, v0}, LX/0Rwa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Rwa;

    invoke-direct {v0, v3, v1}, LX/0Rwa;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/0OYP;

    invoke-direct {v1, p2, p3, p4}, LX/0XDQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V

    iput-object p2, v1, LX/0OYP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0OYP;->A02:LX/0pip;

    iput-object v4, v1, LX/0OYP;->A03:LX/0pip;

    iput-object v0, v1, LX/0OYP;->A04:LX/0pip;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0dbH;->A09:LX/0OYP;

    const/16 v1, 0x1d

    new-instance v0, LX/0ooS;

    invoke-direct {v0, v3, v1}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0dbH;->A0G:LX/14dz;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81082a00002e29L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0dbH;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0UpK;->A00:LX/0dbH;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0UpK;->A00:LX/0dbH;

    iget-object v0, v0, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0UpK;->A00:LX/0dbH;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0dbH;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-eqz v1, :cond_0

    const v0, 0x4b65bf32    # 1.505669E7f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iput-object v3, v4, LX/0dbH;->A0C:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v3, v4, LX/0dbH;->A08:LX/0ljg;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0dbH;->A0E(Z)V

    invoke-virtual {v4, v0}, LX/0dbH;->A0D(Z)V

    iget-object v2, v4, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v1

    iget-object v0, v2, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    iput v1, v4, LX/0dbH;->A00:I

    const-string v0, "fragment_paused"

    invoke-virtual {v2, v0}, LX/0pnO;->A09(Ljava/lang/String;)V

    iput-object v3, v4, LX/0dbH;->A0E:LX/0pnO;

    :cond_1
    return-void
.end method

.method public final A02(LX/0ljZ;Lcom/instagram/feed/media/Media;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0UpK;->A00:LX/0dbH;

    const/4 v3, 0x0

    iget-object v0, v4, LX/0dbH;->A0A:LX/0OYQ;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OYQ;->A06:LX/0ljZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v4, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_2

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_6

    iput-object p1, v0, LX/0OYQ;->A06:LX/0ljZ;

    iget-object v2, v4, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/0ljZ;->CDy()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A00()V

    iget-boolean v0, v2, LX/0pnO;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v1}, LX/15zu;->Fop(LX/0mul;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UpK;->A00:LX/0dbH;

    invoke-virtual {v0, p1, v1}, LX/0dbH;->A0C(Ljava/lang/String;Z)V

    return-void
.end method

.method public final A04(Lcom/instagram/feed/media/Media;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UpK;->A00:LX/0dbH;

    invoke-static {p1}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0dbH;->A0A:LX/0OYQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ihy;->A03:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0dbH;->A0E:LX/0pnO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    sget-object v1, LX/0pnW;->A1Z:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
