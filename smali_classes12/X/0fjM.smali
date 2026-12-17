.class public final LX/0fjM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p7, p0, LX/0fjM;->$t:I

    iput-object p2, p0, LX/0fjM;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0fjM;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0fjM;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0fjM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0fjM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0fjM;->$t:I

    iget-object v2, p0, LX/0fjM;->A02:Ljava/lang/Object;

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fjM;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0fjM;->A05:Ljava/lang/String;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0fjM;

    invoke-direct/range {v0 .. v7}, LX/0fjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0fjM;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fjM;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0fjM;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0fjM;->A05:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0fjM;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0fjM;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0fjM;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0fjM;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fjM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fjM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v1, v10, LX/0fjM;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_a

    iget v0, v10, LX/0fjM;->A00:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0NRv;

    :goto_0
    instance-of v7, v3, LX/0L0g;

    if-eqz v7, :cond_2

    iget-object v1, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEG;

    iget-boolean v0, v1, LX/0IEG;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0IEG;->A02(LX/0DKS;LX/0IEG;)V

    iget-object v7, v1, LX/0IEG;->A05:LX/07qf;

    iget-object v6, v10, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v5, v10, LX/0fjM;->A05:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0IEG;->A00(LX/0IEG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v10, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v4, v6, v5, v1}, LX/0265;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0L0e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0L0e;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0L0e;->A04:Ljava/lang/String;

    iput-object v2, v3, LX/0L0e;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0L0e;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0L0e;->A00:Ljava/lang/Boolean;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    iget-object v4, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IEG;

    iget-object v6, v4, LX/0IEG;->A01:LX/0RUn;

    iget-object v0, v4, LX/0IEG;->A02:LX/0SoQ;

    iget-object v5, v0, LX/0SoQ;->A00:LX/0NG6;

    iget-object v2, v10, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/0fjM;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0SFM;->A00(LX/0NRv;)LX/0ND2;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v2, v1}, LX/0RUn;->A00(LX/0NG6;LX/0ND2;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v3, LX/0L1N;

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/0IEG;->A05:LX/07qf;

    iget-object v1, v10, LX/0fjM;->A05:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0IEG;->A00(LX/0IEG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0L0c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0L0c;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0L0c;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0L0c;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/0L1J;

    if-eqz v0, :cond_5

    check-cast v3, LX/0L1J;

    iget-object v1, v3, LX/0L1J;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    new-instance v2, LX/02zP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02zP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v2, v4}, LX/0IEG;->A02(LX/0DKS;LX/0IEG;)V

    goto :goto_2

    :cond_4
    sget-object v2, LX/02zS;->A00:LX/02zS;

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_6

    check-cast v3, LX/0L0g;

    iget-object v1, v3, LX/0L0g;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_3

    :cond_6
    instance-of v0, v3, LX/0L0l;

    if-eqz v0, :cond_27

    check-cast v3, LX/0L0l;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0L0l;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v3, LX/0L0l;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v2, LX/02zU;->A00:LX/02zU;

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEG;

    iget-object v0, v1, LX/0IEG;->A03:LX/07Df;

    iget-boolean v0, v0, LX/07Df;->A03:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/0IEG;->A0A:Z

    if-eqz v0, :cond_9

    new-instance v3, LX/0L0g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0L0g;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_9
    iget-object v6, v1, LX/0IEG;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iget-object v8, v10, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v9, v10, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iput v4, v10, LX/0fjM;->A00:I

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_a
    iget v1, v10, LX/0fjM;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_c

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IEH;

    iget-object v12, v0, LX/0IEH;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iget-object v11, v0, LX/0IEH;->A00:Landroid/content/Context;

    iget-object v13, v10, LX/0fjM;->A05:Ljava/lang/String;

    iget-object v14, v10, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v15, v10, LX/0fjM;->A03:Ljava/lang/String;

    iput v6, v10, LX/0fjM;->A00:I

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_d

    goto/16 :goto_10

    :cond_c
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0NRO;

    instance-of v0, v3, LX/0KZ0;

    if-eqz v0, :cond_f

    iget-object v9, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v9, LX/0IEH;

    iget-object v8, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v8, LX/0L0J;

    sget-object v5, LX/0ND2;->A04:LX/0ND2;

    check-cast v3, LX/0KZ0;

    iget-object v7, v3, LX/0KZ0;->A00:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const/4 v0, 0x0

    invoke-static {v5, v0, v8, v9, v1}, LX/0IEH;->A02(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;Ljava/lang/Long;)V

    iget-object v5, v9, LX/0IEH;->A08:LX/06lu;

    iget-object v1, v3, LX/0KZ0;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0L0J;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0KY6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0KY6;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0KY6;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0KY6;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0GsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GsC;->A00:LX/0NRK;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v4, v10, LX/0fjM;->A00:I

    invoke-interface {v5, v1, v10}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_11

    :cond_f
    instance-of v0, v3, LX/0KYr;

    if-eqz v0, :cond_18

    check-cast v3, LX/0KYr;

    instance-of v2, v3, LX/0KYH;

    if-eqz v2, :cond_10

    sget-object v1, LX/0ND2;->A03:LX/0ND2;

    sget-object v0, LX/0ND3;->A03:LX/0ND3;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_7
    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ND2;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ND3;

    iget-object v1, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IEH;

    iget-object v5, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L0J;

    const/4 v0, 0x0

    invoke-static {v6, v4, v5, v1, v0}, LX/0IEH;->A02(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;Ljava/lang/Long;)V

    iget-object v4, v1, LX/0IEH;->A0A:LX/07qf;

    goto :goto_8

    :cond_10
    instance-of v0, v3, LX/0KY9;

    if-eqz v0, :cond_11

    sget-object v1, LX/0ND2;->A03:LX/0ND2;

    sget-object v0, LX/0ND3;->A03:LX/0ND3;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_7

    :cond_11
    instance-of v0, v3, LX/0KYE;

    if-eqz v0, :cond_12

    sget-object v1, LX/0ND2;->A05:LX/0ND2;

    sget-object v0, LX/0ND3;->A04:LX/0ND3;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_7

    :cond_12
    instance-of v0, v3, LX/0KY8;

    if-eqz v0, :cond_19

    sget-object v1, LX/0ND2;->A05:LX/0ND2;

    sget-object v0, LX/0ND3;->A04:LX/0ND3;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_13

    const v0, 0x7f135c9b

    goto :goto_9

    :cond_13
    instance-of v0, v3, LX/0KY9;

    if-eqz v0, :cond_14

    const v0, 0x7f135cae

    goto :goto_9

    :cond_14
    instance-of v0, v3, LX/0KYE;

    if-eqz v0, :cond_15

    sget-object v2, LX/0ZuN;->A00:LX/0ZuN;

    goto :goto_a

    :cond_15
    instance-of v0, v3, LX/0KY8;

    if-eqz v0, :cond_17

    check-cast v3, LX/0KY8;

    iget-object v1, v3, LX/0KY8;->A00:Ljava/lang/String;

    const v0, 0x7f135c9d

    if-eqz v1, :cond_16

    new-instance v2, LX/0GsE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GsE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_16
    new-instance v2, LX/0GsH;

    invoke-direct {v2, v0}, LX/0GsH;-><init>(I)V

    goto :goto_b

    :goto_9
    new-instance v2, LX/0GsH;

    invoke-direct {v2, v0}, LX/0GsH;-><init>(I)V

    :goto_a
    check-cast v2, LX/0liy;

    :goto_b
    invoke-static {v2, v5}, LX/0L0J;->A00(LX/0liy;LX/0L0J;)LX/0L0J;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_c

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_c

    :cond_19
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v4, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0IEH;

    iget-object v3, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0L0J;

    sget-object v2, LX/0ND2;->A05:LX/0ND2;

    sget-object v1, LX/0ND3;->A04:LX/0ND3;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v4, v0}, LX/0IEH;->A02(LX/0ND2;LX/0ND3;LX/0L0J;LX/0IEH;Ljava/lang/Long;)V

    iget-object v2, v4, LX/0IEH;->A0A:LX/07qf;

    const v1, 0x7f135cb6

    new-instance v0, LX/0GsH;

    invoke-direct {v0, v1}, LX/0GsH;-><init>(I)V

    invoke-static {v0, v3}, LX/0L0J;->A00(LX/0liy;LX/0L0J;)LX/0L0J;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0fjM;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget-object v1, v0, LX/0DQZ;->A04:LX/18Az;

    iget-object v0, v10, LX/0fjM;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DN0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0DN0;->A01:Z

    if-ne v0, v13, :cond_1

    iget-object v0, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oA4;

    const/4 v6, 0x0

    invoke-static {v0, v6, v2, v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F(LX/0oA4;LX/0ClD;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v10, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v2, v10, LX/0fjM;->A05:Ljava/lang/String;

    :cond_1c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0DQZ;

    iget-object v0, v5, LX/0DQZ;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, LX/0DQZ;->A04()LX/0DIF;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0DIF;->A03:Ljava/lang/String;

    :goto_d
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v11, 0x6ef

    const/4 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v10

    move v14, v10

    invoke-static/range {v5 .. v14}, LX/0DQZ;->A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;

    move-result-object v5

    :cond_1d
    invoke-interface {v4, v1, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_2

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v0, v10, LX/0fjM;->A03:Ljava/lang/String;

    iput v13, v10, LX/0fjM;->A00:I

    invoke-static {v1, v0, v10}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_20
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0fjM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f1356ec

    goto :goto_e

    :cond_22
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v6, v10, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v9, v10, LX/0fjM;->A05:Ljava/lang/String;

    iput v1, v10, LX/0fjM;->A00:I

    const/16 v0, 0xa6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "IMAGINE"

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_21

    return-object v2

    :cond_23
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0fjM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v10, LX/0fjM;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f1356fb

    :goto_e
    if-nez v3, :cond_25

    const v0, 0x7f135dd9

    :goto_f
    invoke-static {v2, v0, v1}, LX/0Tzt;->A00(Landroid/content/Context;IZ)V

    goto/16 :goto_2

    :cond_25
    const/4 v1, 0x0

    goto :goto_f

    :cond_26
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0fjM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v10, LX/0fjM;->A03:Ljava/lang/String;

    iget-object v6, v10, LX/0fjM;->A04:Ljava/lang/String;

    iget-object v9, v10, LX/0fjM;->A05:Ljava/lang/String;

    iput v1, v10, LX/0fjM;->A00:I

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "IMAGINE"

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_24

    return-object v2

    :cond_27
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_10
    return-object v2

    :goto_11
    return-object v2
.end method
