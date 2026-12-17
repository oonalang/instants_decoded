.class public final Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;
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

    iput-object p1, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03:LX/089g;

    iput-object p3, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A02:LX/0Ekv;

    return-void
.end method

.method public static final A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09On;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p1

    const/4 v9, 0x4

    move-object/from16 v11, p8

    instance-of v0, v11, LX/0MAU;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v11

    check-cast v7, LX/0MAU;

    iget v0, v7, LX/0MAU;->$t:I

    if-ne v0, v9, :cond_0

    iget v6, v7, LX/0MAU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v7, LX/0MAU;->A00:I

    :goto_0
    iget-object v12, v7, LX/0MAU;->A09:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAU;->A00:I

    const/4 v11, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v11, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/0MAU;

    invoke-direct {v7, v8, v11, v9, v0}, LX/0MAU;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03:LX/089g;

    iput-object v2, v7, LX/0MAU;->A01:Ljava/lang/Object;

    iput-object v15, v7, LX/0MAU;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0MAU;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0MAU;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/0MAU;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/0MAU;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0MAU;->A07:Ljava/lang/Object;

    iput v6, v7, LX/0MAU;->A00:I

    invoke-virtual {v0, v2, v7}, LX/089g;->A0K(LX/09On;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v5, v7, LX/0MAU;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v13, v7, LX/0MAU;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Boolean;

    iget-object v10, v7, LX/0MAU;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v7, LX/0MAU;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, LX/0MAU;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v15, v7, LX/0MAU;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v7, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v12, v8, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v1, 0x3

    iget-object v14, v2, LX/09On;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0MAU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0MAU;->A01(LX/0MAU;)V

    iput-object v0, v7, LX/0MAU;->A07:Ljava/lang/Object;

    iput v11, v7, LX/0MAU;->A00:I

    new-instance v11, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object/from16 p5, v0

    move-object/from16 p4, v5

    move-object/from16 p3, v4

    move-object/from16 p2, v3

    move-object/from16 p1, v10

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v21}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v12, v7, v11, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    return-object v9

    :cond_4
    iget-object v2, v7, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x3

    :cond_5
    check-cast v12, LX/06le;

    instance-of v0, v12, LX/06ld;

    if-eqz v0, :cond_9

    iget-object v3, v8, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v2, v7, LX/0MAU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7}, LX/0MAU;->A01(LX/0MAU;)V

    iput-object v0, v7, LX/0MAU;->A07:Ljava/lang/Object;

    iput v1, v7, LX/0MAU;->A00:I

    invoke-virtual {v3, v2, v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0O(LX/0Egf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_6
    iget-object v2, v7, LX/0MAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/09On;

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v8, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FIm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v1}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    invoke-interface {v0}, LX/0psm;->FsE()V

    :cond_8
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/076L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/076L;->A00:LX/09On;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    instance-of v0, v12, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v12, LX/00CK;

    iget-object v0, v12, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Ekv;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/076M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/076M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09Oc;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v2, p4

    move-object/from16 v10, p2

    const/4 v4, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0MAP;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MAP;

    iget v0, v3, LX/0MAP;->$t:I

    if-ne v0, v4, :cond_0

    iget v5, v3, LX/0MAP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v3, LX/0MAP;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAP;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v3, LX/0MAP;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v6, :cond_2

    if-eq v8, v7, :cond_4

    if-eq v8, v4, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0MAP;

    invoke-direct {v3, p0, v6, v4, v0}, LX/0MAP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03:LX/089g;

    iget-object v0, p1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {p1, v10, v3, v6, v2}, LX/0MAP;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0MAP;IZ)V

    invoke-virtual {v5, v0, v3}, LX/089g;->A0M(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-boolean v2, v3, LX/0MAP;->A05:Z

    iget-object v10, v3, LX/0MAP;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p1, v3, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast p1, LX/09Oc;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v9, p1, LX/0Egf;->A06:Ljava/lang/String;

    iput-object p1, v3, LX/0MAP;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v3, LX/0MAP;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0MAP;->A05:Z

    iput v7, v3, LX/0MAP;->A00:I

    const/4 v13, 0x0

    new-instance v7, LX/0MDA;

    move-object v12, v11

    invoke-direct/range {v7 .. v13}, LX/0MDA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v3, v7, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_4
    iget-boolean v2, v3, LX/0MAP;->A05:Z

    iget-object p1, v3, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast p1, LX/09Oc;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p1, v3, LX/0MAP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0MAP;->A02:Ljava/lang/Object;

    iput-boolean v2, v3, LX/0MAP;->A05:Z

    iput v4, v3, LX/0MAP;->A00:I

    invoke-virtual {v5, p1, v3}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0O(LX/0Egf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_a

    check-cast v5, LX/00CK;

    iget-object v0, v5, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Ekv;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/076M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/076M;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iget-boolean v2, v3, LX/0MAP;->A05:Z

    iget-object p1, v3, LX/0MAP;->A01:Ljava/lang/Object;

    check-cast p1, LX/09Oc;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0FIm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0psm;->A00:LX/07ts;

    invoke-static {v1}, LX/07ts;->A00(Lcom/instagram/common/session/UserSession;)LX/0psm;

    move-result-object v0

    invoke-interface {v0}, LX/0psm;->FsE()V

    :cond_9
    invoke-static {v1, v2}, LX/0bMz;->A00(Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/076N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/076N;->A00:LX/09Oc;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0GHi;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v12, p4

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    const/4 v1, 0x6

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0MAe;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0MAe;

    iget v0, v4, LX/0MAe;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0MAe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAe;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAe;->A06:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0MAe;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v5, :cond_2

    if-eq v7, v6, :cond_4

    if-eq v7, v3, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAe;

    invoke-direct {v4, p0, v3}, LX/0MAe;-><init>(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03:LX/089g;

    iget-object v0, p1, LX/0Egf;->A06:Ljava/lang/String;

    iput-object p1, v4, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v12, v4, LX/0MAe;->A04:Ljava/lang/Object;

    iput v5, v4, LX/0MAe;->A00:I

    invoke-virtual {v2, v0, v4}, LX/089g;->A0N(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v4, LX/0MAe;->A04:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v4, LX/0MAe;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Boolean;

    iget-object v10, v4, LX/0MAe;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object p1, v4, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Egf;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v9, p1, LX/0Egf;->A06:Ljava/lang/String;

    iput-object p1, v4, LX/0MAe;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v4, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v11, v4, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v11, v4, LX/0MAe;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0MAe;->A00:I

    new-instance v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$demoteSuggestedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v7, v4, v6, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    iget-object p1, v4, LX/0MAe;->A01:Ljava/lang/Object;

    check-cast p1, LX/0Egf;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0MAe;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAe;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAe;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0MAe;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0MAe;->A00:I

    invoke-virtual {v2, p1, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0O(LX/0Egf;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/0JBl;->A00:LX/0JBl;

    return-object v1

    :cond_8
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_9

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0Ekv;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/076M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/076M;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03(LX/0Egf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    instance-of v0, p1, LX/09On;

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    if-eqz v0, :cond_0

    check-cast v2, LX/09On;

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v9}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09On;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/09Oc;

    if-eqz v0, :cond_1

    check-cast v2, LX/09Oc;

    move/from16 v0, p9

    invoke-static {p0, v2, p3, v9, v0}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A01(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/09Oc;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0GHi;

    if-eqz v0, :cond_2

    check-cast v2, LX/0GHi;

    move-object v0, p0

    move-object v1, v2

    move-object v2, p2

    move-object v3, p3

    move-object v4, v8

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A02(Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;LX/0GHi;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p1, LX/09Oh;

    if-eqz v0, :cond_3

    sget-object v0, LX/0JBk;->A00:LX/0JBk;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
