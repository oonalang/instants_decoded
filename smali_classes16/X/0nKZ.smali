.class public abstract LX/0nKZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfm;
.implements LX/06hj;


# instance fields
.field public A00:LX/0H0Q;

.field public A01:LX/0pmK;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0qfO;

.field public final A05:LX/0pnT;

.field public final A06:LX/0nGE;

.field public final A07:LX/03ut;

.field public final A08:LX/0plq;

.field public final A09:LX/0qfm;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0qfO;LX/0pnT;LX/03ut;LX/0poM;LX/0plq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nKZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nKZ;->A05:LX/0pnT;

    iput-object p4, p0, LX/0nKZ;->A07:LX/03ut;

    iput-object p2, p0, LX/0nKZ;->A04:LX/0qfO;

    iput-object p6, p0, LX/0nKZ;->A08:LX/0plq;

    iput-object p7, p0, LX/0nKZ;->A0A:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0nKZ;->A0C:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0nKZ;->A0B:Ljava/lang/String;

    new-instance v0, LX/0nKI;

    invoke-direct {v0}, LX/0nKI;-><init>()V

    iput-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    new-instance v1, LX/0nGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0nGE;->A00:LX/0poM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0nKZ;->A06:LX/0nGE;

    sget-object v0, LX/0bIb;->A15:LX/0bIb;

    sget-object v1, LX/0bIb;->A0L:LX/0bIb;

    sget-object v2, LX/0bIb;->A0v:LX/0bIb;

    sget-object v3, LX/0bIb;->A0n:LX/0bIb;

    sget-object v4, LX/0bIb;->A11:LX/0bIb;

    sget-object v5, LX/0bIb;->A18:LX/0bIb;

    sget-object v6, LX/0bIb;->A0I:LX/0bIb;

    sget-object v7, LX/0bIb;->A2E:LX/0bIb;

    filled-new-array/range {v0 .. v7}, [LX/0bIb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0nKZ;->A0D:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AM9(LX/0pmK;)V
    .locals 0

    iput-object p1, p0, LX/0nKZ;->A01:LX/0pmK;

    return-void
.end method

.method public final AZI(Ljava/util/List;)LX/0j4l;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v0

    return-object v0
.end method

.method public final Aht()LX/0plG;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0nLN;

    invoke-direct {v0, p0, v1}, LX/0nLN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Aiv()LX/0pjz;

    move-result-object v0

    return-object v0
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v7, :cond_1

    iget-object v2, p1, LX/0QyF;->A04:Ljava/lang/Object;

    move-object v3, p0

    instance-of v0, p0, LX/0Wrz;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Wrz;

    move-object v1, v2

    check-cast v1, LX/0DHZ;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0DHZ;->A0H()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v4, LX/0Wrz;->A00:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0nKZ;->A05:LX/0pnT;

    iget-object v8, p0, LX/0nKZ;->A06:LX/0nGE;

    instance-of v1, p0, LX/0Wri;

    if-eqz v1, :cond_5

    move-object v0, v2

    check-cast v0, LX/03q0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03q0;->A03:LX/04jV;

    iget v11, v0, LX/04jV;->A0I:I

    :goto_0
    if-eqz v1, :cond_3

    check-cast v2, LX/03q0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/03q0;->A01:LX/0kmA;

    iget-object v1, v2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->E6w()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0mnS;->A0v()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0R6X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0R6X;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0pbH;

    :goto_2
    const/4 v0, 0x3

    new-instance v10, LX/0pJd;

    invoke-direct {v10, p0, v0}, LX/0pJd;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v4 .. v11}, LX/0pnT;->Gbo(LX/0QyF;LX/06kl;LX/0H0Q;LX/0poM;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    return-void

    :cond_2
    new-instance v9, LX/0R6p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0R6p;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast v3, LX/0Wrz;

    check-cast v2, LX/0DHZ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Wrz;->A02:LX/0qfc;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-interface {v1, v0}, LX/0qfc;->CQO(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v9, LX/0R6p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0R6p;->A00:Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    iget-object v1, v3, LX/0Wrz;->A00:LX/0pnd;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-interface {v1, v0}, LX/0pnd;->CAR(I)LX/0R12;

    move-result-object v0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0R6X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0R6X;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v0, v2

    check-cast v0, LX/0DHZ;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v11

    goto :goto_0
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, "CrossSurfaceDiscovery"

    return-object v0
.end method

.method public final CZD(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->CZD(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CmR(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->CmR(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CmT(Ljava/util/List;IZZ)LX/0P2R;
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfm;->CmT(Ljava/util/List;IZZ)LX/0P2R;

    move-result-object v0

    return-object v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 7

    new-instance v6, LX/0ufA;

    invoke-direct {v6}, LX/0ufA;-><init>()V

    iget-object v0, p0, LX/0nKZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bIb;

    sget-object v0, LX/0bBt;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bBt;

    sget-object v1, LX/0b6O;->A05:LX/0b6O;

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v1, v4, v2}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0b6O;->A04:LX/0b6O;

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v1, v4, v2}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0gGQ;->A00(Ljava/util/Set;)LX/0ufA;

    move-result-object v0

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nKZ;->A05:LX/0pnT;

    invoke-interface {v0, v1, p1, p2}, LX/0pnT;->FED(LX/0H0Q;LX/0XMT;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Dpc()V
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Dpc()V

    return-void
.end method

.method public final ERK(I)V
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->ERK(I)V

    return-void
.end method

.method public final ERV(I)V
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->ERV(I)V

    return-void
.end method

.method public final ERe(ILjava/lang/String;ZIZ)V
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    move v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0qfm;->ERe(ILjava/lang/String;ZIZ)V

    return-void
.end method

.method public final ERk(I)V
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->ERk(I)V

    return-void
.end method

.method public final FTn()V
    .locals 3

    iget-object v2, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nKZ;->A05:LX/0pnT;

    iget-object v0, p0, LX/0nKZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0pnT;->Fb7(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V

    :cond_0
    return-void
.end method

.method public final FTt()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nKZ;->A02:Z

    iget-object v1, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nKZ;->A05:LX/0pnT;

    invoke-interface {v0, v1}, LX/0pnT;->FTu(LX/0H0Q;)V

    :cond_0
    return-void
.end method

.method public final FTw(Ljava/lang/String;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nKZ;->A00:LX/0H0Q;

    iget-object v2, p0, LX/0nKZ;->A05:LX/0pnT;

    iget-object v4, p0, LX/0nKZ;->A07:LX/03ut;

    iget-object v6, p0, LX/0nKZ;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0nKZ;->A04:LX/0qfO;

    iget-object v0, p0, LX/0nKZ;->A01:LX/0pmK;

    invoke-interface {v1, v0}, LX/0qfO;->AjQ(LX/0pmK;)Ljava/util/ArrayList;

    move-result-object v9

    iget-boolean v10, p0, LX/0nKZ;->A02:Z

    iget-object v7, p0, LX/0nKZ;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/0nKZ;->A0B:Ljava/lang/String;

    invoke-interface/range {v2 .. v10}, LX/0pnT;->FTv(LX/0H0Q;LX/03ut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0H0Q;

    move-result-object v0

    iput-object v0, p0, LX/0nKZ;->A00:LX/0H0Q;

    return-void
.end method

.method public final FU1(LX/0XuP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->FU1(LX/0XuP;)V

    return-void
.end method

.method public final FU4()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nKZ;->A02:Z

    iget-object v2, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0nKZ;->A05:LX/0pnT;

    iget-object v0, p0, LX/0nKZ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0pnT;->FU3(Lcom/instagram/common/session/UserSession;LX/0H0Q;)V

    :cond_0
    return-void
.end method

.method public final Fph(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->Fph(Ljava/lang/Integer;)V

    return-void
.end method

.method public final FsQ(LX/0pmK;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nKZ;->A01:LX/0pmK;

    return-void
.end method

.method public final Fyc()V
    .locals 1

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Fyc()V

    return-void
.end method

.method public final Fyd(LX/0j4l;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->Fyd(LX/0j4l;)V

    return-void
.end method

.method public final Fzz(Ljava/lang/Iterable;LX/10AB;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0nKZ;->A05:LX/0pnT;

    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v3, p1, v0}, LX/0pnT;->G00(LX/0H0Q;Ljava/lang/Iterable;LX/10AB;)Z

    move-result v0

    return v0

    :cond_0
    const/16 v1, 0x31

    new-instance v0, LX/0pGb;

    invoke-direct {v0, p2, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final G47(LX/0pnw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKZ;->A09:LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->G47(LX/0pnw;)V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    iget-object v1, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nKZ;->A05:LX/0pnT;

    invoke-interface {v0, v1}, LX/0pnT;->EVY(LX/0H0Q;)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v1, p0, LX/0nKZ;->A00:LX/0H0Q;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nKZ;->A05:LX/0pnT;

    invoke-interface {v0, v1}, LX/0pnT;->EVc(LX/0H0Q;)V

    :cond_0
    return-void
.end method
