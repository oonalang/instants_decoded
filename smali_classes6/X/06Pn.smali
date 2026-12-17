.class public final LX/06Pn;
.super LX/0AMW;
.source ""


# instance fields
.field public A00:LX/04SZ;

.field public A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

.field public A02:LX/00WW;

.field public A03:Ljava/lang/String;

.field public final A04:LX/09dP;

.field public final A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public final A06:LX/0AMC;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:LX/10AB;


# direct methods
.method public constructor <init>(LX/0AMC;Lkotlin/jvm/functions/Function0;LX/10AB;)V
    .locals 6

    invoke-direct {p0, p1}, LX/0AMW;-><init>(LX/0AMC;)V

    iput-object p1, p0, LX/06Pn;->A06:LX/0AMC;

    iput-object p2, p0, LX/06Pn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/06Pn;->A08:LX/10AB;

    const/4 v0, 0x1

    new-instance v3, LX/0Gfl;

    invoke-direct {v3, p0, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0Gfl;

    invoke-direct {v4, p0, v0}, LX/0Gfl;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x13

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;-><init>(Ljava/time/Clock;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/06Pn;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    new-instance v0, LX/09dP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06Pn;->A04:LX/09dP;

    return-void
.end method


# virtual methods
.method public final A0U(LX/00WW;)V
    .locals 23

    const/16 v20, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/06Pn;->A02:LX/00WW;

    move-object/from16 v6, p1

    if-eq v0, v6, :cond_3

    iput-object v6, v2, LX/06Pn;->A02:LX/00WW;

    const/4 v11, 0x0

    iput-object v11, v2, LX/06Pn;->A01:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v2, LX/06Pn;->A06:LX/0AMC;

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v1

    iget-object v0, v1, LX/04SZ;->A0b:Ljava/lang/String;

    iput-object v0, v2, LX/06Pn;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/06Pn;->A05:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v5, v1, LX/04SZ;->A0J:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WW;

    if-eq v0, v6, :cond_3

    iget-object v4, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04SM;

    iget-object v0, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WW;

    if-nez v0, :cond_0

    if-nez v5, :cond_0

    iget-object v1, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v0, :cond_0

    const-string v3, ""

    sget-wide v0, LX/0G2d;->A01:J

    new-instance v9, LX/0R5X;

    invoke-direct {v9, v3, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    new-instance v10, LX/0R5X;

    invoke-direct {v10, v3, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    const/16 v22, 0x1

    new-instance v8, LX/04SM;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v20

    invoke-direct/range {v8 .. v22}, LX/04SM;-><init>(LX/0R5X;LX/0R5X;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v7, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v6, v2, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A00:LX/00WW;

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/04SM;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_2
    :goto_0
    invoke-static {v2}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    :cond_3
    return-void

    :cond_4
    if-nez v5, :cond_5

    iget-object v0, v6, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v5, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A02(Lcom/instagram/pendingmedia/model/EventTagMetadata;)LX/04SM;

    move-result-object v0

    :goto_1
    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A01(Lcom/instagram/pendingmedia/model/EventTagDraftState;)LX/04SM;

    move-result-object v0

    goto :goto_1
.end method
