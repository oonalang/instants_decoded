.class public final LX/0FGj;
.super LX/0IZA;
.source ""


# static fields
.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# instance fields
.field public A00:LX/0DfI;

.field public A01:LX/0lDE;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    sput-wide v0, LX/0FGj;->A03:J

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/0FGj;->A04:J

    const/16 v0, 0xd

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0FGj;->A06:J

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    sput-wide v0, LX/0FGj;->A05:J

    return-void
.end method

.method public static final A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;
    .locals 13

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_line"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v2

    sget-wide v0, LX/0FGj;->A05:J

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f060222

    invoke-static {p0, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    invoke-static {p0, p2, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A01(LX/0Uig;Ljava/lang/String;Z)LX/0JDQ;
    .locals 13

    const-string v0, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_line_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v2

    sget-wide v0, LX/0FGj;->A05:J

    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0603de

    if-eqz p2, :cond_0

    const v2, 0x7f060222

    :cond_0
    invoke-static {p0, v2}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v2

    invoke-static {p0, v3, v2, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDQ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v12}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v3
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_render"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const v2, -0x4678ded6

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0x5d5

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v3, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x4678ded5

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0x5d6

    invoke-static {v0, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x4678ded4

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x5d7

    invoke-static {v0, v3, v2}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x4678ded3

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0FGj;->A01:LX/0lDE;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x17

    new-instance v2, LX/0olP;

    invoke-direct {v2, v4, v9, v3, v6}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v2, -0x4678ded2

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v2, LX/0Kl9;->A01:LX/0NNA;

    sget-object v5, LX/0Gfb;->A03:LX/0Gfb;

    const-string v4, "in_stream_debug_overlay_container_transition_key"

    invoke-virtual {v2, v5, v4}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v7

    sget-object v2, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v7, v2}, LX/0Fea;->A04(LX/0liu;)V

    sget-object v2, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v7, v2}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v0, v7}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v7, v3, LX/0FGj;->A00:LX/0DfI;

    iget-object v10, v7, LX/0DfI;->A04:LX/0DHZ;

    iget-object v8, v10, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v2, v8, LX/0DHY;->A08:Z

    xor-int/lit8 v11, v2, 0x1

    const-string v2, "has reached in-stream ad exposure point"

    invoke-static {v0, v2, v11}, LX/0FGj;->A01(LX/0Uig;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v13

    iget-object v2, v10, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v2, v2, LX/0DHY;->A07:Z

    xor-int/lit8 v11, v2, 0x1

    const-string v2, "has initiated in-stream ad fetch"

    invoke-static {v0, v2, v11}, LX/0FGj;->A01(LX/0Uig;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v14

    iget-object v2, v10, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v11, v2, LX/0DHY;->A03:Z

    const-string v2, "in-stream ad is ready to be rendered"

    invoke-static {v0, v2, v11}, LX/0FGj;->A01(LX/0Uig;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v15

    iget-boolean v11, v7, LX/0DfI;->A05:Z

    const-string v2, "eligible for ad rendering"

    invoke-static {v0, v2, v11}, LX/0FGj;->A01(LX/0Uig;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v16

    const-string v11, "should show countdown"

    iget-boolean v2, v3, LX/0FGj;->A02:Z

    invoke-static {v0, v11, v2}, LX/0FGj;->A01(LX/0Uig;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v17

    iget-object v2, v10, LX/0DHZ;->A0D:LX/0DHY;

    iget-boolean v10, v2, LX/0DHY;->A0B:Z

    const-string v2, "should show ad layout"

    invoke-static {v0, v2, v10}, LX/0FGj;->A01(LX/0Uig;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v18

    iget-object v2, v8, LX/0DHY;->A00:LX/0Gj4;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "return to ads"

    invoke-static {v0, v2, v8}, LX/0FGj;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v19

    iget-object v10, v7, LX/0DfI;->A03:LX/0R12;

    invoke-virtual {v10}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v8

    const-string v2, "clipsItem ID (organic)"

    invoke-static {v0, v2, v8}, LX/0FGj;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v20

    invoke-virtual {v7}, LX/0DfI;->A00()LX/0R12;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v2, "clipsItem ID (ad)"

    invoke-static {v0, v2, v7}, LX/0FGj;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v21

    invoke-virtual {v6}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_playbackProgressLine"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    if-eqz v6, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v3, LX/0FGj;->A00:LX/0DfI;

    iget v3, v3, LX/0DfI;->A00:I

    sub-int/2addr v2, v3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v8}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "s / "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "s ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "s till countdown if eligible)"

    invoke-static {v2, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "playback progress"

    invoke-static {v0, v2, v3}, LX/0FGj;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v22

    :goto_1
    filled-new-array/range {v13 .. v22}, [LX/0aEs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, "android_purge_26_q3_ClipsInStreamAdsDebugOverlayComponent_instreamAdMediaEligibilityInfoLines"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0BOL;->A00:LX/0Pir;

    invoke-static {v10, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x1a75fddd

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_3

    const v2, 0x6d320d2

    invoke-interface {v9, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "minLoopCount"

    invoke-static {v0, v2, v3}, LX/0FGj;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v8

    const v2, -0x72f68a4d

    invoke-interface {v9, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fetchTimeInMs"

    invoke-static {v0, v2, v3}, LX/0FGj;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v7

    sget-object v3, LX/05HG;->A04:LX/05HG;

    const v2, -0x621c6cf1

    invoke-interface {v9, v3, v2}, LX/06cn;->CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, ", "

    invoke-static {v2, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "(null)"

    :cond_1
    const-string v2, "eligible ad types"

    invoke-static {v0, v2, v3}, LX/0FGj;->A00(LX/0Uig;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;

    move-result-object v2

    filled-new-array {v8, v7, v2}, [LX/0aEs;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_2
    invoke-static {v2, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    const/high16 v6, 0x41f00000    # 30.0f

    sget-object v3, LX/0HJL;->A05:LX/0HJL;

    new-instance v2, LX/0ZxO;

    invoke-direct {v2, v3, v6}, LX/0ZxO;-><init>(LX/0HJL;F)V

    invoke-virtual {v14, v2}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v6

    sget-wide v2, LX/0FGj;->A03:J

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v6, v2}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    sget-wide v2, LX/0FGj;->A04:J

    invoke-static {v6, v2, v3}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v2, 0x7f06004a

    invoke-static {v3, v0, v2}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v3, v5, v4}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v18, LX/0PC3;->A0A:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v12}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v5, "[+]"

    :goto_3
    const-string v4, "In-stream Ads Debug Overlay "

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-wide v23, LX/0FGj;->A06:J

    invoke-static {v0}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v22

    const/16 v4, 0x35

    invoke-static {v14, v12, v4}, LX/0NbR;->A0R(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v20

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move/from16 v22, v1

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-static {v12, v13, v2}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/01ZX;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_2
    const-string v5, "[-]"

    goto :goto_3

    :cond_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    :cond_4
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v7, "(null)"

    goto/16 :goto_0

    :cond_6
    new-instance v5, LX/0JDI;

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v2

    move v13, v1

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
