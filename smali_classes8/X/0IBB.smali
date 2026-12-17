.class public abstract LX/0IBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jar;
.implements LX/0Nhz;


# instance fields
.field public A00:J

.field public A01:LX/0Ncu;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0mnL;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0mnL;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IBB;->A0H:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IBB;->A0I:LX/0mnL;

    iput-boolean p4, p0, LX/0IBB;->A0L:Z

    const/16 v1, 0x9

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, p0, p3}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A0K:LX/14dz;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    iput-object v1, p0, LX/0IBB;->A07:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0IBB;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/0IBB;->A0G:Ljava/util/List;

    const/16 v1, 0x20

    new-instance v0, LX/0Sgc;

    invoke-direct {v0, p0, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A0J:LX/14dz;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0IBB;->A0A:Z

    iput-boolean v5, p0, LX/0IBB;->A0C:Z

    iput-boolean v5, p0, LX/0IBB;->A0B:Z

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0IBB;->A0L:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0IBB;->A07:Ljava/util/List;

    iput-object v6, p0, LX/0IBB;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0IBB;->A0F:Ljava/lang/String;

    iput-object v6, p0, LX/0IBB;->A06:Ljava/lang/String;

    iput-boolean v5, p0, LX/0IBB;->A0D:Z

    iput-object v6, p0, LX/0IBB;->A0G:Ljava/util/List;

    iput-object v6, p0, LX/0IBB;->A0E:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, LX/0IBB;->A01:LX/0Ncu;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0IBB;->A0I:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-nez p1, :cond_2

    invoke-static {}, LX/0Bo3;->A00()LX/062Y;

    move-result-object v2

    :goto_1
    iget-object v1, v2, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/062Y;->A06:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iput-object v0, p0, LX/0IBB;->A07:Ljava/util/List;

    iget-object v0, v2, LX/062Y;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0IBB;->A03:Ljava/lang/Object;

    iget-object v0, v2, LX/062Y;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0IBB;->A0F:Ljava/lang/String;

    iget-object v0, v2, LX/062Y;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0IBB;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/062Y;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0IBB;->A0G:Ljava/util/List;

    iget-boolean v0, v2, LX/062Y;->A08:Z

    iput-boolean v0, p0, LX/0IBB;->A09:Z

    iget-object v0, v2, LX/062Y;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IBB;->A0E:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0IBB;->A0D:Z

    iput-boolean v4, p0, LX/0IBB;->A0C:Z

    iput-boolean v4, p0, LX/0IBB;->A0B:Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0IBB;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    const-string v2, ""

    iget-object v0, p0, LX/0IBB;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ahn;

    if-eqz v3, :cond_7

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    new-instance v0, LX/0I03;

    invoke-direct {v0, p1}, LX/0I03;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0ahn;->A00(LX/0ahn;LX/0I03;)V

    :goto_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0IBB;->A07:Ljava/util/List;

    iput-object v6, p0, LX/0IBB;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0IBB;->A0F:Ljava/lang/String;

    iput-object v6, p0, LX/0IBB;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A0G:Ljava/util/List;

    iput-object v6, p0, LX/0IBB;->A0E:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0IBB;->A0D:Z

    iput-boolean v5, p0, LX/0IBB;->A09:Z

    goto :goto_0

    :cond_7
    if-nez p1, :cond_8

    move-object p1, v2

    :cond_8
    invoke-virtual {v1, p1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    goto :goto_2
.end method

.method private final A01(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0IBB;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0IBB;->A0L:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    new-instance v0, LX/0WwO;

    invoke-direct {v0, p1}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, LX/0WwO;->A00:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v0, LX/0WwO;

    invoke-direct {v0, v2}, LX/0WwO;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final BK3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bmo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBB;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final Byc()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBB;->A09:Z

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBB;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBB;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0IBB;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IBB;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic Cvh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IBB;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0IBB;->A0G:Ljava/util/List;

    return-object v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBB;->A0A:Z

    return v0
.end method

.method public final Dxb()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBB;->A0B:Z

    return v0
.end method

.method public final E0Z()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBB;->A0C:Z

    return v0
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBB;->A0D:Z

    return v0
.end method

.method public final E2R()Z
    .locals 1

    iget-boolean v0, p0, LX/0IBB;->A0D:Z

    return v0
.end method

.method public Ep2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0IBB;->A01:LX/0Ncu;

    return-void
.end method

.method public final synthetic FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public synthetic FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x66

    new-instance v2, LX/0oxH;

    invoke-direct {v2, p1, v0}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const-string v1, "typeahead_server_request_dropped"

    const v0, 0x1ed145c

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public synthetic FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p2}, LX/0IBB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0IBB;->A0D:Z

    iput-boolean v1, p0, LX/0IBB;->A0A:Z

    iput-boolean v2, p0, LX/0IBB;->A0C:Z

    iput-boolean v2, p0, LX/0IBB;->A0B:Z

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x16

    new-instance v2, LX/0pBZ;

    invoke-direct {v2, p2, p1, v0}, LX/0pBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "typeahead_server_request_failed"

    const v0, 0x1ed145c

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0IBB;->A01:LX/0Ncu;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_0
    return-void
.end method

.method public final synthetic FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0IBB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0IBB;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0IBB;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0IBB;->A0F:Ljava/lang/String;

    iput-object v1, p0, LX/0IBB;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A0G:Ljava/util/List;

    iput-object v1, p0, LX/0IBB;->A0E:Ljava/lang/Integer;

    iget-object v0, p0, LX/0IBB;->A01:LX/0Ncu;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_0
    return-void
.end method

.method public synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public FHv(LX/06mi;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {p0, p2}, LX/0IBB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0IBB;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/0IBB;->A00:J

    iput-boolean v5, p0, LX/0IBB;->A0C:Z

    iput-boolean v2, p0, LX/0IBB;->A0B:Z

    check-cast p1, LX/0NcA;

    invoke-interface {p1}, LX/0NcA;->getItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A07:Ljava/util/List;

    invoke-interface {p1}, LX/0NcA;->Bmo()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A03:Ljava/lang/Object;

    invoke-interface {p1}, LX/0NcA;->Com()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A0F:Ljava/lang/String;

    invoke-interface {p1}, LX/0NcA;->Cu4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A06:Ljava/lang/String;

    invoke-interface {p1}, LX/0NcA;->D0V()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A0G:Ljava/util/List;

    invoke-interface {p1}, LX/0NcA;->CsN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0IBB;->A0E:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0IBB;->A0D:Z

    iput-boolean v2, p0, LX/0IBB;->A0A:Z

    invoke-interface {p1}, LX/0NcA;->Dkp()Z

    move-result v0

    iput-boolean v0, p0, LX/0IBB;->A09:Z

    iget-object v1, p0, LX/0IBB;->A01:LX/0Ncu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0IBB;->A05:Ljava/lang/String;

    invoke-interface {v1, p0, v0, v2}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final FkI(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0IBB;->A0I:LX/0mnL;

    invoke-interface {v0, p1}, LX/0mnL;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v1, v0, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0IBB;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ahn;

    invoke-virtual {v0, p1}, LX/0ahn;->A05(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-boolean v0, p0, LX/0IBB;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IBB;->A04:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0IBB;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G6c(Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p0

    check-cast v5, LX/09Ms;

    new-instance v4, LX/0B9n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0B9n;->A03:LX/09Ms;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/08EO;

    invoke-direct {v6, p0}, LX/08EO;-><init>(LX/0IBB;)V

    iget-object v0, p0, LX/0IBB;->A0H:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_0

    iput-object v0, v4, LX/0B9n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/09Ms;->A01:LX/0Cm1;

    iget-object v2, v0, LX/0Cm1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Cm1;->A01:Ljava/lang/String;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04B6;->A00:LX/04B6;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/get_realtime_nullstate_metadata/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v3, v2, LX/06mc;->A0I:Ljava/lang/String;

    invoke-static {p1}, LX/0EkJ;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_ids"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput-object v1, v4, LX/0B9n;->A00:LX/06mj;

    iput-object v6, v4, LX/0B9n;->A02:LX/08EO;

    new-instance v0, LX/08Dw;

    invoke-direct {v0, v4, p1}, LX/08Dw;-><init>(LX/0B9n;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v5, v5, LX/09Ms;->A00:LX/06es;

    iget-object v6, v4, LX/0B9n;->A00:LX/06mj;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_1

    const/4 v7, 0x0

    const v8, 0x7d550eb9

    const/4 v9, 0x1

    move v10, v9

    invoke-interface/range {v5 .. v10}, LX/06es;->G0e(LX/06et;LX/07mo;IIZ)V

    :goto_0
    const-wide/16 v2, 0x7d0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Jnh;

    invoke-direct {v0, v4}, LX/0Jnh;-><init>(LX/0B9n;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    const v1, 0x7d550eb9

    const/4 v0, 0x1

    invoke-static {v6, v2, v1, v0, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    goto :goto_0

    :cond_2
    const-string v0, "task"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GFS(LX/0Ncu;)V
    .locals 1

    iget-object v0, p0, LX/0IBB;->A01:LX/0Ncu;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0IBB;->A01:LX/0Ncu;

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, LX/0Ncu;->A00(LX/0Ncu;LX/0Jau;)V

    :cond_0
    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0IBB;->A04:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0IBB;->A00(Ljava/lang/String;)V

    return-void
.end method
