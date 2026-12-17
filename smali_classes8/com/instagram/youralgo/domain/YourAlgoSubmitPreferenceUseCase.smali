.class public final Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final A02:LX/0Ekv;

.field public final A03:LX/089g;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Ekv;LX/089g;)V
    .locals 0

    invoke-static {p1, p2, p4, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    iput-object p3, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02:LX/0Ekv;

    return-void
.end method

.method public static final A00(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/09YL;LX/06le;LX/07nn;Z)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x3

    instance-of v0, p3, LX/0MAR;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0MAR;

    iget v0, v3, LX/0MAR;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v3, LX/0MAR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAR;->A00:I

    :goto_0
    iget-object v1, v3, LX/0MAR;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, v3, LX/0MAR;->A00:I

    const/4 v8, 0x4

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_4

    if-eq v6, v5, :cond_8

    if-eq v6, v7, :cond_c

    if-eq v6, v8, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0MAR;

    invoke-direct {v3, p0, p3, v7, v0}, LX/0MAR;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p2, LX/06ld;

    if-eqz v0, :cond_10

    check-cast p2, LX/06ld;

    iget-object v6, p2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Mxr;

    instance-of v0, v6, LX/0JRl;

    if-eqz v0, :cond_2

    sget-object v0, LX/0JLl;->A00:LX/0JLl;

    return-object v0

    :cond_2
    instance-of v0, v6, LX/07G8;

    if-eqz v0, :cond_3

    check-cast v6, LX/07G8;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/079M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/079M;->A00:LX/07G8;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    instance-of v0, v6, LX/07G7;

    if-eqz v0, :cond_7

    move-object v0, v6

    check-cast v0, LX/07G7;

    iget-object v0, v0, LX/07G7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-boolean p4, v3, LX/0MAR;->A06:Z

    iget-object v5, v3, LX/0MAR;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Mxr;

    iget-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast p1, LX/09YL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09On;

    iget-object v0, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    iput-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0MAR;->A05:Ljava/lang/Object;

    iput-boolean p4, v3, LX/0MAR;->A06:Z

    iput v2, v3, LX/0MAR;->A00:I

    invoke-virtual {v0, v1, p1, v3, p4}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_6
    check-cast v6, LX/07G7;

    iget-object v0, v6, LX/07G7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/079Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/079Z;->A01:Ljava/util/List;

    iput-object p1, v2, LX/079Z;->A00:LX/09YL;

    goto :goto_1

    :cond_7
    instance-of v0, v6, LX/07G4;

    if-eqz v0, :cond_b

    move-object v0, v6

    check-cast v0, LX/07G4;

    iget-object v0, v0, LX/07G4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_3

    :cond_8
    iget-boolean p4, v3, LX/0MAR;->A06:Z

    iget-object v7, v3, LX/0MAR;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Mxr;

    iget-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast p1, LX/09YL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09On;

    iget-object v0, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    iput-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0MAR;->A05:Ljava/lang/Object;

    iput-boolean p4, v3, LX/0MAR;->A06:Z

    iput v5, v3, LX/0MAR;->A00:I

    invoke-virtual {v0, v1, p1, v3, p4}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_a
    check-cast v6, LX/07G4;

    iget-object v1, v6, LX/07G4;->A01:Ljava/util/List;

    iget-object v0, v6, LX/07G4;->A00:LX/05P1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/079i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/079i;->A02:Ljava/util/List;

    iput-object p1, v2, LX/079i;->A01:LX/09YL;

    iput-object v0, v2, LX/079i;->A00:LX/05P1;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v6, LX/07G6;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    move-object v0, v6

    check-cast v0, LX/07G6;

    iget-object v0, v0, LX/07G6;->A01:LX/09On;

    iput-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    iput-boolean p4, v3, LX/0MAR;->A06:Z

    iput v7, v3, LX/0MAR;->A00:I

    invoke-virtual {v1, v0, p1, v3, p4}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Mxr;

    iget-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast p1, LX/09YL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/07G6;

    iget-object v1, v6, LX/07G6;->A01:LX/09On;

    iget-object v0, v6, LX/07G6;->A00:LX/05P1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/07CU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07CU;->A01:LX/09On;

    iput-object p1, v2, LX/07CU;->A02:LX/09YL;

    iput-object v0, v2, LX/07CU;->A00:LX/05P1;

    goto :goto_4

    :cond_e
    instance-of v0, v6, LX/09On;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    move-object v0, v6

    check-cast v0, LX/09On;

    iput-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    iput-boolean p4, v3, LX/0MAR;->A06:Z

    iput v8, v3, LX/0MAR;->A00:I

    invoke-virtual {v1, v0, p1, v3, p4}, LX/089g;->A0J(LX/09On;LX/09YL;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, p2, LX/00CK;

    if-eqz v0, :cond_13

    check-cast p2, LX/00CK;

    iget-object v0, p2, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Ekv;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0Ekv;->A01(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/079e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/079e;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/079e;->A01:Z

    goto :goto_4

    :cond_11
    iget-object v6, v3, LX/0MAR;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Mxr;

    iget-object p1, v3, LX/0MAR;->A02:Ljava/lang/Object;

    check-cast p1, LX/09YL;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, LX/09On;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/079N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/079N;->A00:LX/09On;

    iput-object p1, v2, LX/079N;->A01:LX/09YL;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0LyH;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0LyH;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A0C:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A0D:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A0E:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0LyH;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v13, p1

    move-object/from16 v11, p4

    move-object/from16 v20, p7

    move-object/from16 v19, p8

    move-object/from16 v10, p11

    move-object/from16 v14, p16

    move/from16 v9, p18

    move/from16 v6, p17

    move-object/from16 v5, p12

    move-object/from16 v4, p15

    move-object/from16 v18, p3

    move-object/from16 v17, p14

    move-object/from16 v3, p13

    move-object/from16 v2, p6

    move-object/from16 v1, p5

    move-object/from16 v0, p2

    instance-of v7, v14, LX/0LyH;

    move-object/from16 v12, p0

    if-eqz v7, :cond_0

    move-object v8, v14

    check-cast v8, LX/0LyH;

    iget v7, v8, LX/0LyH;->A00:I

    const/high16 v16, -0x80000000

    and-int v15, v7, v16

    if-eqz v15, :cond_0

    sub-int v7, v7, v16

    iput v7, v8, LX/0LyH;->A00:I

    :goto_0
    iget-object v14, v8, LX/0LyH;->A0H:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v15, v8, LX/0LyH;->A00:I

    packed-switch v15, :pswitch_data_0

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0LyH;

    invoke-direct {v8, v12, v14}, LX/0LyH;-><init>(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v9, v8, LX/0LyH;->A0G:Z

    iget-boolean v6, v8, LX/0LyH;->A0F:Z

    iget-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09YL;

    iget-object v1, v8, LX/0LyH;->A01:Ljava/lang/Object;

    invoke-static {v1, v14}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :pswitch_1
    iget-boolean v9, v8, LX/0LyH;->A0G:Z

    iget-boolean v6, v8, LX/0LyH;->A0F:Z

    iget-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09YL;

    iget-object v1, v8, LX/0LyH;->A01:Ljava/lang/Object;

    invoke-static {v1, v14}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_1
    :goto_1
    check-cast v14, LX/06le;

    if-eqz v14, :cond_b

    iput-object v11, v8, LX/0LyH;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    invoke-static {v8}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0LyH;)V

    iput-boolean v6, v8, LX/0LyH;->A0F:Z

    iput-boolean v9, v8, LX/0LyH;->A0G:Z

    const/4 v1, 0x5

    iput v1, v8, LX/0LyH;->A00:I

    invoke-static {v12, v0, v14, v8, v9}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/09YL;LX/06le;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    return-object v7

    :pswitch_2
    iget-boolean v9, v8, LX/0LyH;->A0G:Z

    iget-boolean v6, v8, LX/0LyH;->A0F:Z

    iget-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09YL;

    iget-object v1, v8, LX/0LyH;->A01:Ljava/lang/Object;

    invoke-static {v1, v14}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v2, v14

    :cond_2
    iget-object v3, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0LyH;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    invoke-static {v8}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0LyH;)V

    iput-object v2, v8, LX/0LyH;->A08:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyH;->A0F:Z

    iput-boolean v9, v8, LX/0LyH;->A0G:Z

    const/4 v1, 0x6

    iput v1, v8, LX/0LyH;->A00:I

    invoke-virtual {v3, v0, v11, v8}, LX/089g;->A0L(LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :pswitch_3
    iget-object v2, v8, LX/0LyH;->A08:Ljava/lang/Object;

    iget-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, LX/09YL;->A03:LX/09YL;

    if-ne v0, v1, :cond_5

    instance-of v0, v2, LX/079N;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/07CU;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/079Z;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/079i;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;Z)V

    return-object v2

    :pswitch_4
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v14, LX/09YL;->A04:LX/09YL;

    if-ne v0, v14, :cond_6

    sget-object v2, LX/0JLl;->A00:LX/0JLl;

    :cond_5
    return-object v2

    :cond_6
    if-nez p12, :cond_7

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v5

    :cond_7
    iget-object v14, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    move-object v15, v14

    iput-object v11, v8, LX/0LyH;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0LyH;->A09:Ljava/lang/Object;

    iput-object v2, v8, LX/0LyH;->A0A:Ljava/lang/Object;

    move-object/from16 v14, v20

    iput-object v14, v8, LX/0LyH;->A0B:Ljava/lang/Object;

    move-object/from16 v14, v19

    iput-object v14, v8, LX/0LyH;->A0C:Ljava/lang/Object;

    const/16 v22, 0x0

    iput-object v13, v8, LX/0LyH;->A0D:Ljava/lang/Object;

    iput-object v10, v8, LX/0LyH;->A0E:Ljava/lang/Object;

    iput-object v3, v8, LX/0LyH;->A03:Ljava/lang/Object;

    move-object/from16 v14, v17

    iput-object v14, v8, LX/0LyH;->A04:Ljava/lang/Object;

    move-object/from16 v14, v18

    iput-object v14, v8, LX/0LyH;->A05:Ljava/lang/Object;

    iput-object v4, v8, LX/0LyH;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/0LyH;->A07:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0LyH;->A0F:Z

    iput-boolean v9, v8, LX/0LyH;->A0G:Z

    const/4 v14, 0x1

    iput v14, v8, LX/0LyH;->A00:I

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v25, v11

    move-object/from16 v28, v8

    move/from16 v29, v9

    move-object/from16 v21, v15

    invoke-virtual/range {v21 .. v29}, LX/089g;->A0I(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_8

    return-object v7

    :pswitch_5
    iget-boolean v9, v8, LX/0LyH;->A0G:Z

    iget-boolean v6, v8, LX/0LyH;->A0F:Z

    iget-object v5, v8, LX/0LyH;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0LyH;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, LX/0LyH;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Boolean;

    iget-object v0, v8, LX/0LyH;->A04:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v3, v8, LX/0LyH;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v8, LX/0LyH;->A0E:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v8, LX/0LyH;->A0D:Ljava/lang/Object;

    check-cast v13, LX/06O6;

    iget-object v0, v8, LX/0LyH;->A0C:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    iget-object v0, v8, LX/0LyH;->A0B:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v2, v8, LX/0LyH;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/0LyH;->A09:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    check-cast v0, LX/09YL;

    iget-object v11, v8, LX/0LyH;->A01:Ljava/lang/Object;

    invoke-static {v11, v14}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v16, 0x0

    if-eqz v14, :cond_9

    const/4 v2, 0x1

    if-eq v14, v2, :cond_a

    const/4 v1, 0x2

    if-eq v14, v1, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v15, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v11, v8, LX/0LyH;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    const/16 v26, 0x0

    invoke-static {v8}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0LyH;)V

    iput-boolean v6, v8, LX/0LyH;->A0F:Z

    iput-boolean v9, v8, LX/0LyH;->A0G:Z

    const/4 v14, 0x2

    iput v14, v8, LX/0LyH;->A00:I

    move-object/from16 v27, v4

    move-object/from16 v28, v8

    move/from16 v29, v16

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object v14, v15

    move-object v15, v13

    invoke-virtual/range {v14 .. v29}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N(LX/06O6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v14

    goto :goto_2

    :cond_a
    const/4 v2, 0x3

    iget-object v4, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v11, v8, LX/0LyH;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0LyH;->A02:Ljava/lang/Object;

    const/16 v25, 0x0

    invoke-static {v8}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0LyH;)V

    iput-boolean v6, v8, LX/0LyH;->A0F:Z

    iput-boolean v9, v8, LX/0LyH;->A0G:Z

    iput v2, v8, LX/0LyH;->A00:I

    new-instance v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v17

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v33, v6

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v33}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)V

    move/from16 v1, v16

    invoke-static {v4, v8, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v14

    :goto_2
    if-ne v14, v7, :cond_1

    return-object v7

    :cond_b
    iget-object v2, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/089g;

    const/4 v1, 0x0

    iput-object v1, v8, LX/0LyH;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0LyH;->A02:Ljava/lang/Object;

    invoke-static {v8}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0LyH;)V

    iput-boolean v6, v8, LX/0LyH;->A0F:Z

    iput-boolean v9, v8, LX/0LyH;->A0G:Z

    const/4 v1, 0x4

    iput v1, v8, LX/0LyH;->A00:I

    invoke-virtual {v2, v0, v11, v8}, LX/089g;->A0L(LX/09YL;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    return-object v7

    :pswitch_6
    invoke-static {v14}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, LX/0JIl;->A00:LX/0JIl;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final A03(LX/06O6;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v13, p6

    move-object/from16 v16, p7

    move/from16 v18, p8

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    invoke-virtual/range {v0 .. v18}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/06O6;LX/09YL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
