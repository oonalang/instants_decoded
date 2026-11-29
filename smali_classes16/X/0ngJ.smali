.class public final LX/0ngJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06as;

.field public A01:LX/0mBJ;

.field public A02:LX/0mBL;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0mBJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mBL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0ngJ;->A01:LX/0mBJ;

    iput-object v0, p0, LX/0ngJ;->A02:LX/0mBL;

    const v0, 0x70147792

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    iput-object v0, p0, LX/0ngJ;->A00:LX/06as;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ngJ;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2e

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1Bzp;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OL7;->A00:LX/0OL7;

    invoke-virtual {v1, v0, p0}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mj;->A07(Ljava/lang/Integer;)V

    const-string v0, "accounts/get_comment_filter_keywords/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput v2, v5, LX/1Bzp;->A00:I

    const v0, 0x70147792

    invoke-virtual {v1, v0, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0mkJ;->A00()LX/00CL;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    const/16 v4, 0x2c

    move-object/from16 v5, p4

    instance-of v0, v5, LX/1CAM;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/1CAM;

    iget v0, v2, LX/1CAM;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1CAM;->A00:I

    :goto_0
    iget-object v1, v2, LX/1CAM;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v6, v2, LX/1CAM;->A00:I

    const/4 v4, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v5, :cond_9

    if-eq v6, v12, :cond_d

    if-eq v6, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1CAM;

    invoke-direct {v2, p0, v5, v4}, LX/1CAM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "user_custom_dictionary_key"

    move-object v9, p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mcP;

    invoke-direct {v0, p1}, LX/0mcP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0mcP;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, v2, LX/1CAM;->A01:Ljava/lang/Object;

    iput v5, v2, LX/1CAM;->A00:I

    invoke-static {p1, p0, v2}, LX/0ngJ;->A00(Lcom/instagram/common/session/UserSession;LX/0ngJ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0ngJ;->A00:LX/06as;

    const/4 v11, 0x0

    new-instance v6, LX/0RBG;

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v12}, LX/0RBG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    iput-object v11, v2, LX/1CAM;->A01:Ljava/lang/Object;

    iput v4, v2, LX/1CAM;->A00:I

    invoke-static {v2, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_4
    invoke-static {p1}, LX/0iu0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0mcP;

    invoke-direct {v0, p1}, LX/0mcP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0mcP;->A02:LX/0mJx;

    const/4 v1, 0x4

    iget-object v0, v0, LX/0mJx;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810df5000d4fc5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_10

    invoke-static {p1}, LX/0is0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mJx;

    move-result-object v0

    iget-boolean v0, v0, LX/0mJx;->A01:Z

    if-eqz v0, :cond_10

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_1
    new-instance v0, LX/0JTC;

    invoke-direct {v0, v1}, LX/0JTC;-><init>(Ljava/util/List;)V

    new-instance v1, LX/06lj;

    invoke-direct {v1, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_6
    return-object v1

    :cond_7
    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    const-string v0, ","

    invoke-static {v3, v0, v4}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v7, v2, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_b

    check-cast v1, LX/06lj;

    iget-object v2, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x24179973

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, 0x1f2e9faa

    invoke-interface {v3, v2}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mcP;

    invoke-direct {v0, v7}, LX/0mcP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v1}, LX/0mcP;->A00(Ljava/util/List;)V

    invoke-interface {v3, v2}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0JTC;

    invoke-direct {v1, v0}, LX/0JTC;-><init>(Ljava/util/List;)V

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v2, LX/1CAM;->A01:Ljava/lang/Object;

    iput v12, v2, LX/1CAM;->A00:I

    invoke-static {p1, p0, v2}, LX/0ngJ;->A00(Lcom/instagram/common/session/UserSession;LX/0ngJ;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_f

    check-cast v1, LX/06lj;

    iget-object v2, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06cu;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x24179973

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1f2e9faa

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0mkJ;->A00()LX/00CL;

    move-result-object v1

    return-object v1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x2f

    instance-of v0, p4, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/1Bzp;

    iget v0, v3, LX/1Bzp;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Bzp;->A00:I

    :goto_0
    iget-object v1, v3, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/1Bzp;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v4}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "user_custom_dictionary_key"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0iu0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mcP;

    invoke-direct {v0, p1}, LX/0mcP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p3}, LX/0mcP;->A00(Ljava/util/List;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/06lj;

    invoke-direct {v4, v0}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "accounts/set_comment_filter_keywords/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "disable_during_creation"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, "soft_delete"

    invoke-virtual {v2, v0, v5}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const-string v0, ", "

    invoke-static {v0, p3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keywords"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    iput v5, v3, LX/1Bzp;->A00:I

    const v0, 0x70147792

    invoke-virtual {v1, v0, v3}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    instance-of v0, v1, LX/06lj;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0mkJ;->A00()LX/00CL;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/06lj;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/00CL;

    if-nez v0, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v5, p0, LX/0ngJ;->A00:LX/06as;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0R2z;

    invoke-direct {v0, v1, v2}, LX/0R2z;-><init>(ILX/0faJ;)V

    iput v6, v3, LX/1Bzp;->A00:I

    invoke-static {v3, v5, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    return-object v1
.end method
