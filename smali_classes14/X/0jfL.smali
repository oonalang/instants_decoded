.class public final LX/0jfL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C5v;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jfL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jfL;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0QV1;Ljava/lang/Long;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jfL;->$t:I

    iput-object p2, p0, LX/0jfL;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jfL;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0jfL;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jfL;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, p0, LX/0jfL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QV1;

    new-instance v1, LX/0jfL;

    invoke-direct {v1, v0, v2, p2}, LX/0jfL;-><init>(LX/0QV1;Ljava/lang/Long;LX/07nn;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0jfL;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    new-instance v1, LX/0jfL;

    invoke-direct {v1, v0, p2}, LX/0jfL;-><init>(LX/0C5v;LX/07nn;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jfL;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jfL;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jfL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0jfL;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    new-instance v1, LX/0jfL;

    invoke-direct {v1, v0, p2}, LX/0jfL;-><init>(LX/0C5v;LX/07nn;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v0, v12, LX/0jfL;->$t:I

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_c

    iget v1, v12, LX/0jfL;->A03:I

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_9

    if-eq v1, v4, :cond_6

    iget v10, v12, LX/0jfL;->A01:I

    iget v9, v12, LX/0jfL;->A00:I

    iget-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    check-cast v2, LX/0QV1;

    iget-object v8, v12, LX/0jfL;->A07:Ljava/lang/Object;

    check-cast v8, LX/05fl;

    iget-object v7, v12, LX/0jfL;->A06:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v0, v8, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/05fl;->A00:I

    add-int/lit8 v10, v10, 0x1

    :goto_0
    if-ge v10, v9, :cond_e

    iget-object v0, v2, LX/0QV1;->A07:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0QV1;->A07:LX/07qf;

    const/16 v1, 0xa

    new-instance v0, LX/06xb;

    invoke-direct {v0, v1, v5}, LX/06xb;-><init>(ILX/07nn;)V

    iput-object v7, v12, LX/0jfL;->A06:Ljava/lang/Object;

    iput-object v8, v12, LX/0jfL;->A07:Ljava/lang/Object;

    iput-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    iput v9, v12, LX/0jfL;->A00:I

    iput v10, v12, LX/0jfL;->A01:I

    iput v10, v12, LX/0jfL;->A02:I

    iput v4, v12, LX/0jfL;->A03:I

    invoke-static {v12, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_4

    move v0, v10

    :goto_1
    move v3, v10

    move v10, v0

    :goto_2
    iget-object v1, v2, LX/0QV1;->A02:Ljava/util/List;

    iget v0, v7, LX/05fl;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v13, v2, LX/0QV1;->A04:Lkotlin/jvm/functions/Function3;

    iget v0, v8, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v1, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v7, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v0, v2, LX/0QV1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v13, v0, :cond_2

    move v1, v13

    :cond_2
    iget v0, v7, LX/05fl;->A00:I

    if-eq v1, v0, :cond_3

    iput v1, v7, LX/05fl;->A00:I

    :cond_3
    iget-wide v0, v2, LX/0QV1;->A00:J

    iput-object v7, v12, LX/0jfL;->A06:Ljava/lang/Object;

    iput-object v8, v12, LX/0jfL;->A07:Ljava/lang/Object;

    iput-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    iput v9, v12, LX/0jfL;->A00:I

    iput v10, v12, LX/0jfL;->A01:I

    iput v3, v12, LX/0jfL;->A02:I

    iput v6, v12, LX/0jfL;->A03:I

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    :cond_4
    return-object v11

    :cond_5
    move v3, v10

    goto :goto_2

    :cond_6
    iget v10, v12, LX/0jfL;->A02:I

    iget v0, v12, LX/0jfL;->A01:I

    iget v9, v12, LX/0jfL;->A00:I

    iget-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    check-cast v2, LX/0QV1;

    iget-object v8, v12, LX/0jfL;->A07:Ljava/lang/Object;

    check-cast v8, LX/05fl;

    iget-object v7, v12, LX/0jfL;->A06:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0jfL;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    iput v9, v12, LX/0jfL;->A03:I

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_8
    iget-object v0, v12, LX/0jfL;->A05:Ljava/lang/Object;

    check-cast v0, LX/0QV1;

    iget-wide v0, v0, LX/0QV1;->A01:J

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    new-instance v7, LX/05fl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/05fl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/05fl;->A00:I

    iget-object v2, v12, LX/0jfL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0QV1;

    iget-object v0, v2, LX/0QV1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_b

    iget-object v0, v2, LX/0QV1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v9, v0, 0x2

    :cond_b
    iget-object v0, v2, LX/0QV1;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_c
    iget v2, v12, LX/0jfL;->A03:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_10

    if-eq v2, v5, :cond_12

    if-eq v2, v9, :cond_17

    iget v5, v12, LX/0jfL;->A02:I

    iget v8, v12, LX/0jfL;->A01:I

    iget v7, v12, LX/0jfL;->A00:I

    iget-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    check-cast v2, LX/0G0O;

    iget-object v6, v12, LX/0jfL;->A06:Ljava/lang/Object;

    iget-object v1, v12, LX/0jfL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C5v;

    iget-object v0, v12, LX/0jfL;->A04:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5}, LX/0029;->A1N(I)Z

    move-result v23

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v24, v3, 0x1

    invoke-static {v8}, LX/0029;->A1N(I)Z

    move-result v25

    iget-object v3, v2, LX/0G0O;->A03:Ljava/lang/Integer;

    move-object/from16 v27, v3

    iget-object v3, v2, LX/0G0O;->A05:Ljava/lang/String;

    move-object/from16 v26, v3

    iget-object v3, v2, LX/0G0O;->A04:Ljava/lang/Integer;

    move-object/from16 v16, v3

    iget v15, v2, LX/0G0O;->A01:I

    iget v14, v2, LX/0G0O;->A00:I

    iget-object v13, v2, LX/0G0O;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0G0O;->A08:Ljava/lang/String;

    iget-object v4, v2, LX/0G0O;->A07:Ljava/lang/String;

    iget v3, v2, LX/0G0O;->A02:I

    invoke-static/range {v27 .. v27}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0G0O;

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v14, v27

    move-object/from16 v15, v16

    move-object/from16 v16, v26

    move-object v13, v2

    invoke-direct/range {v13 .. v25}, LX/0G0O;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-interface {v0, v6, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :cond_f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0jfL;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    iget-object v0, v0, LX/0C5v;->A02:LX/14dz;

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v0

    iput v1, v12, LX/0jfL;->A03:I

    iget-object v1, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v0, "has_widget_upsell_pill_in_viewer_been_dismissed"

    invoke-static {v1, v0, v12}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    return-object v11

    :cond_10
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0MNA;

    invoke-direct {v0, v1, v4}, LX/0MNA;-><init>(ILX/07nn;)V

    iput v5, v12, LX/0jfL;->A03:I

    invoke-static {v12, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_13

    return-object v11

    :cond_12
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v7, 0x1

    iget-object v0, v12, LX/0jfL;->A07:Ljava/lang/Object;

    check-cast v0, LX/0C5v;

    iget-object v0, v0, LX/0C5v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_15

    goto :goto_4

    :cond_14
    const/4 v7, 0x0

    :goto_4
    const/4 v8, 0x0

    :cond_15
    iget-object v1, v12, LX/0jfL;->A07:Ljava/lang/Object;

    check-cast v1, LX/0C5v;

    iget-object v0, v1, LX/0C5v;->A03:LX/07qf;

    :cond_16
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0G0O;

    iget-object v3, v1, LX/0C5v;->A02:LX/14dz;

    invoke-static {v3}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v3

    iput-object v0, v12, LX/0jfL;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0jfL;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0jfL;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    iput v7, v12, LX/0jfL;->A00:I

    iput v8, v12, LX/0jfL;->A01:I

    iput v9, v12, LX/0jfL;->A03:I

    iget-object v4, v3, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v3, "has_onboarded_to_viewer"

    invoke-static {v4, v3, v12}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_18

    return-object v11

    :cond_17
    iget v8, v12, LX/0jfL;->A01:I

    iget v7, v12, LX/0jfL;->A00:I

    iget-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    check-cast v2, LX/0G0O;

    iget-object v6, v12, LX/0jfL;->A06:Ljava/lang/Object;

    iget-object v1, v12, LX/0jfL;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C5v;

    iget-object v0, v12, LX/0jfL;->A04:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v5, v3, 0x1

    iget-object v3, v1, LX/0C5v;->A02:LX/14dz;

    invoke-static {v3}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v3

    iput-object v0, v12, LX/0jfL;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0jfL;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0jfL;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/0jfL;->A08:Ljava/lang/Object;

    iput v7, v12, LX/0jfL;->A00:I

    iput v8, v12, LX/0jfL;->A01:I

    iput v5, v12, LX/0jfL;->A02:I

    iput v10, v12, LX/0jfL;->A03:I

    iget-object v4, v3, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v3, "has_seen_three_swipe_intro"

    invoke-static {v4, v3, v12}, LX/0117;->A0n(LX/06kx;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_d

    return-object v11
.end method
