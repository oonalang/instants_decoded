.class public final LX/0oix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12wz;


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v0, LX/0Zpj;->A1H:LX/0Zpj;

    sget-object v1, LX/0Zpj;->A0T:LX/0Zpj;

    sget-object v2, LX/0Zpj;->A18:LX/0Zpj;

    sget-object v3, LX/0Zpj;->A11:LX/0Zpj;

    sget-object v4, LX/0Zpj;->A0D:LX/0Zpj;

    sget-object v5, LX/0Zpj;->A1J:LX/0Zpj;

    sget-object v6, LX/0Zpj;->A0J:LX/0Zpj;

    sget-object v7, LX/0Zpj;->A17:LX/0Zpj;

    sget-object v8, LX/0Zpj;->A0V:LX/0Zpj;

    sget-object v9, LX/0Zpj;->A0E:LX/0Zpj;

    sget-object v10, LX/0Zpj;->A0F:LX/0Zpj;

    sget-object v11, LX/0Zpj;->A0H:LX/0Zpj;

    sget-object v12, LX/0Zpj;->A0P:LX/0Zpj;

    sget-object v13, LX/0Zpj;->A0K:LX/0Zpj;

    sget-object v14, LX/0Zpj;->A0N:LX/0Zpj;

    sget-object v15, LX/0Zpj;->A0G:LX/0Zpj;

    sget-object v16, LX/0Zpj;->A0B:LX/0Zpj;

    sget-object v17, LX/0Zpj;->A0Q:LX/0Zpj;

    sget-object v18, LX/0Zpj;->A0R:LX/0Zpj;

    sget-object v19, LX/0Zpj;->A2O:LX/0Zpj;

    sget-object v20, LX/0Zpj;->A0O:LX/0Zpj;

    sget-object v21, LX/0Zpj;->A10:LX/0Zpj;

    filled-new-array/range {v0 .. v21}, [LX/0Zpj;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0oix;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMP(Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eLn;->A00(Lcom/instagram/feed/media/Media;)LX/0RYW;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0gBc;->A00(LX/0RYW;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oix;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EPa(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const v0, 0x5f0f4b45

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RYT;

    invoke-direct {v1, v0}, LX/0RYT;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0oix;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxE;->A06(Lcom/instagram/common/session/UserSession;LX/0RYT;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic EPf(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, 0x583de231

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x33c

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zly;->A05:LX/0Zly;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0Zly;->A04:LX/0Zly;

    goto :goto_0
.end method

.method public final bridge synthetic Glw(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final GpV()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;
    .locals 1

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    return-object v0
.end method

.method public final bridge synthetic GqU(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 45

    move-object/from16 v1, p3

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0R6p;->A00:LX/0nzh;

    invoke-static {v0, v1}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v4

    const-string v21, "n/a"

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_1

    :cond_0
    move-object/from16 v19, v21

    :cond_1
    const/16 v1, 0x2f

    new-instance v0, LX/0isl;

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    invoke-direct {v0, v1, v2, v6, v3}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v5

    move-object/from16 v0, p1

    iget-object v8, v0, LX/0Tiv;->A0B:Ljava/lang/String;

    move-object/from16 v20, v8

    const/4 v9, 0x0

    if-nez v8, :cond_2

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v20

    :cond_2
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    packed-switch v2, :pswitch_data_1

    :pswitch_1
    const/16 v1, 0x30

    if-eq v2, v1, :cond_6

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v15

    iget-object v13, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    if-eqz v13, :cond_3

    sget-object v0, LX/0oix;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0oix;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v13, v9

    :cond_4
    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v15}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    :cond_5
    move-object/from16 v20, v9

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v40

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/0959;->A0C(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0968;->A0g(LX/06cp;)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    invoke-static {v4}, LX/0959;->A0C(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    :goto_2
    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    invoke-direct/range {v8 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :cond_7
    move-object v13, v9

    if-eqz v4, :cond_8

    goto :goto_1

    :cond_8
    move-object/from16 v21, v9

    goto :goto_2

    :pswitch_2
    iget-object v7, v0, LX/0Tiv;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0Tiv;->A0Q:Ljava/util/List;

    iget-object v5, v0, LX/0Tiv;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Tiv;->A04:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Tiv;->A02:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Tiv;->A0N:Ljava/lang/String;

    iget-object v1, v0, LX/0Tiv;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v6

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    invoke-direct/range {v10 .. v44}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v10

    :pswitch_3
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v7

    iget-object v1, v3, LX/0oix;->A01:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, LX/0Tiv;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, LX/0138;->A0f(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_9
    move-object v1, v9

    goto :goto_3

    :pswitch_4
    iget-object v3, v0, LX/0Tiv;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/0Tiv;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    iget-object v0, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    invoke-direct/range {v8 .. v42}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v8

    :pswitch_5
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;->A05:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0Tiv;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v5}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_6
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;->A06:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v0, LX/0Tiv;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object/from16 v21, v1

    :cond_a
    iget-object v0, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v18, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v18

    :pswitch_7
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A05:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0Tiv;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-direct/range {v0 .. v5}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_8
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;->A05:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object v4, v0

    move-object v5, v9

    invoke-direct/range {v1 .. v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_9
    move-object v6, v9

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v37

    iget-object v3, v3, LX/0oix;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v2, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v24, 0x0

    if-eqz v1, :cond_b

    move-object/from16 v24, v9

    invoke-static {v3, v1}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    if-nez v9, :cond_b

    const-string v24, ""

    :cond_b
    :goto_5
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14ze;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v20

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    invoke-direct/range {v5 .. v39}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v5

    :cond_c
    move-object/from16 v24, v0

    goto :goto_5

    :cond_d
    move-object v1, v9

    goto :goto_4

    :pswitch_a
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A0Y:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v32

    iget-object v0, v0, LX/0Tiv;->A00:LX/0TGH;

    invoke-static {v0}, LX/0eKM;->A00(LX/0TGH;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;

    move-result-object v1

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object/from16 v11, v19

    move-object/from16 v12, v20

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-direct/range {v0 .. v34}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_b
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_c
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_d
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v7

    invoke-static {v9}, LX/0eKm;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v9

    move-object v2, v9

    move-object/from16 v3, v20

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    invoke-direct/range {v0 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_e
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_f
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_10
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_11
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_12
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_13
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v9

    move-object v2, v9

    move-object/from16 v3, v20

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v1, v9

    move-object v2, v9

    move-object/from16 v3, v20

    move-object v4, v9

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    invoke-direct/range {v0 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :pswitch_15
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A08:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0P:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object v2, v9

    move-object v3, v9

    move-object/from16 v4, v20

    move-object v5, v0

    move-object v6, v9

    move-object v7, v9

    invoke-direct/range {v1 .. v9}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_16
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A07:[LX/14ze;

    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v2, v9

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object v5, v9

    move-object v6, v0

    move-object v7, v9

    invoke-direct/range {v1 .. v8}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_17
    invoke-static {v5}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v15

    iget-object v12, v0, LX/0Tiv;->A09:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_f

    :cond_e
    move-object v12, v9

    :cond_f
    iget-object v13, v0, LX/0Tiv;->A0K:Ljava/lang/String;

    iget-object v14, v0, LX/0Tiv;->A0H:Ljava/lang/String;

    new-instance v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    invoke-direct/range {v8 .. v15}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_b
        :pswitch_c
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6d
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
