.class public final LX/0HHT;
.super LX/0OLw;
.source ""


# instance fields
.field public A00:LX/0Cvh;

.field public A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

.field public A02:LX/00WQ;

.field public final A03:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public final A04:LX/0OLB;

.field public final A05:LX/07xo;


# direct methods
.method public constructor <init>(LX/0OLB;LX/07xo;)V
    .locals 6

    invoke-direct {p0, p1}, LX/0OLw;-><init>(LX/0OLB;)V

    iput-object p1, p0, LX/0HHT;->A04:LX/0OLB;

    iput-object p2, p0, LX/0HHT;->A05:LX/07xo;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v3

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v4

    const/16 v5, 0x13

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;-><init>(Ljava/time/Clock;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0HHT;->A03:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    return-void
.end method

.method public static final A00(LX/0HHT;LX/0Cvh;)V
    .locals 5

    iput-object p1, p0, LX/0HHT;->A00:LX/0Cvh;

    iget-object v4, p0, LX/0HHT;->A04:LX/0OLB;

    invoke-virtual {v4}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v3

    instance-of v0, v4, LX/0HEd;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Cvh;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iput-object v0, p0, LX/0HHT;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    check-cast v4, LX/0HEd;

    iget-object v0, v4, LX/0HEd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0CmQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v0, 0x370

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v1}, LX/0HEd;->A07(LX/0Cvh;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    if-eq v0, v3, :cond_0

    iget-object v1, p0, LX/0HHT;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v0, LX/0Cvh;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0HHT;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void
.end method


# virtual methods
.method public final A0P(LX/00WQ;)V
    .locals 22

    const/16 v20, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HHT;->A02:LX/00WQ;

    move-object/from16 v6, p1

    if-eq v0, v6, :cond_3

    iput-object v6, v1, LX/0HHT;->A02:LX/00WQ;

    const/4 v11, 0x0

    iput-object v11, v1, LX/0HHT;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v2, v1, LX/0HHT;->A03:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v0, v1, LX/0HHT;->A04:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v5, v0, LX/0Cvh;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WQ;

    if-eq v0, v6, :cond_3

    iget-object v4, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CpI;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WQ;

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    iget-object v1, v6, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v0, :cond_0

    const-string v3, ""

    sget-wide v0, LX/0CNb;->A01:J

    new-instance v9, LX/0CPF;

    invoke-direct {v9, v3, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    new-instance v10, LX/0CPF;

    invoke-direct {v10, v3, v0, v1}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    const/16 v21, 0x1

    new-instance v8, LX/0CpI;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    invoke-direct/range {v8 .. v21}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v7, v8}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v6, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WQ;

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    :cond_3
    return-void

    :cond_4
    if-nez v5, :cond_5

    iget-object v0, v6, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v5, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/0CpI;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/0CpI;

    move-result-object v0

    goto :goto_1
.end method
