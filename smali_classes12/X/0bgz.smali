.class public final LX/0bgz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bgz;->$t:I

    iput-object p2, p0, LX/0bgz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bgz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bgz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0bgz;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0bgz;->A01:Ljava/lang/Object;

    check-cast v2, LX/09eg;

    invoke-virtual {v2}, LX/09eg;->A04()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, v2, LX/09eg;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AJt;

    iget-object v0, v0, LX/0AJt;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0ShC;

    invoke-direct {v8, v0}, LX/0ShC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0bgz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0ShC;->A01(LX/0ShC;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v8}, LX/0ShC;->A01(LX/0ShC;)Ljava/util/Map;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v7, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    iget-object v6, v8, LX/0ShC;->A01:LX/0a5l;

    invoke-interface {v6}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    sget-object v5, LX/00PV;->A03:LX/00PW;

    sget-object v4, LX/00XN;->A01:LX/00XN;

    sget-object v1, LX/00ZB;->A01:LX/00ZB;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v4, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v5, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_of_seen_story_reply_sparkles"

    invoke-interface {v2, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    invoke-static {v8}, LX/0ShC;->A00(LX/0ShC;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v0

    invoke-static {v2, v0}, LX/0F0y;->A0D(Ljava/util/Map;LX/0ZHm;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v6}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    sget-object v1, LX/00YX;->A01:LX/00YX;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v4, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v5, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_of_story_sparkle_seen_timestamps"

    invoke-interface {v2, v0, v1}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bgz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v0, v2, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AI_CUT_CANCEL_TAP"

    invoke-virtual {v1, v0}, LX/00FL;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/03zi;->A00(LX/00FL;LX/03zi;)V

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v1, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-virtual {v1}, LX/00FL;->A1P()V

    iget-object v0, v2, LX/06he;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    sget-object v0, LX/08Sx;->A02:LX/08Sx;

    invoke-virtual {v1, v0}, LX/00FL;->A1o(LX/08Sx;)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_2
    iget-object v3, p0, LX/0bgz;->A01:Ljava/lang/Object;

    check-cast v3, LX/02G0;

    const/16 v0, 0x6df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02G0;->A0j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/02G0;->A0A:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/02G0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eb60023535eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/02G0;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v3, LX/02G0;->A0A:LX/06ah;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15(LX/00EG;Ljava/util/List;)V

    iget-object v1, v3, LX/02G0;->A0C:LX/07yb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0bgz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cUn;

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, LX/0cUn;->A01(J)V

    invoke-virtual {v2}, LX/0cUn;->A00()V

    iget-object v1, p0, LX/0bgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ieK;

    sget-object v0, LX/0INu;->A07:LX/0INu;

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0bgz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cUn;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v6, v0, v1}, LX/0cUn;->A01(J)V

    const-wide/32 v4, 0x5265c00

    iget-object v0, v6, LX/0cUn;->A05:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, v4

    const/16 v0, 0x116

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    invoke-virtual {v6}, LX/0cUn;->A00()V

    iget-object v1, p0, LX/0bgz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ieK;

    sget-object v0, LX/0INu;->A06:LX/0INu;

    :goto_1
    invoke-virtual {v1, v0}, LX/0ieK;->A00(LX/0INu;)V

    iget-object v0, p0, LX/0bgz;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5
    iget-object v4, p0, LX/0bgz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GuT;

    iget-object v3, p0, LX/0bgz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0690;

    const/4 v0, 0x7

    new-instance v11, LX/0Zpo;

    invoke-direct {v11, v3, v0}, LX/0Zpo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1305ae

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v4, LX/0GuT;->A01:LX/0GuX;

    invoke-virtual {v5}, LX/0GuX;->A0h()LX/0ODV;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0ODV;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1}, LX/0ODV;->A01()LX/01O6;

    move-result-object v10

    instance-of v0, v10, LX/07c1;

    if-eqz v0, :cond_7

    check-cast v10, LX/07c1;

    if-eqz v10, :cond_7

    invoke-virtual {v1}, LX/0ODV;->A02()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_2
    iget-object v0, v4, LX/0GuT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v14, v0, LX/06hd;->A0I:LX/03zi;

    iget-object v12, v4, LX/0GuT;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v13, "USER"

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0M(LX/01A2;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x230

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, LX/0138;->A1D(LX/00FL;LX/03zi;Ljava/lang/String;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-string v0, "video_effects_ids"

    invoke-virtual {v1, v0, v13}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_6
    new-instance v1, LX/0IH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0IH0;->A01:LX/07c1;

    iput v9, v1, LX/0IH0;->A00:I

    iput-boolean v8, v1, LX/0IH0;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GuT;->A00:LX/0IH0;

    iput-object v11, v4, LX/0GuT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, LX/07c1;->A1Y()LX/01O6;

    move-result-object v1

    new-instance v0, LX/0JQ2;

    invoke-direct {v0, v1, v9, v8, v7}, LX/0JQ2;-><init>(LX/01O6;IZZ)V

    invoke-virtual {v5, v0}, LX/0GuX;->A0j(LX/0LS9;)V

    const/16 v1, 0x13

    new-instance v0, LX/088X;

    invoke-direct {v0, v4, v1}, LX/088X;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JPt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPt;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0JPt;->A00:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/0GuX;->A0j(LX/0LS9;)V

    iget-object v1, v4, LX/0GuT;->A0A:LX/07ya;

    sget-object v0, LX/0JSv;->A00:LX/0JSv;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GuT;->A0B:LX/07ya;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0GuT;->A03:LX/04KZ;

    :cond_7
    sget-object v0, LX/0JRZ;->A00:LX/0JRZ;

    invoke-virtual {v3, v0}, LX/0690;->A1A(LX/0LT0;)V

    iget-object v0, p0, LX/0bgz;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/0bgz;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method
