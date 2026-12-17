.class public final LX/08EW;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08EW;->$t:I

    iput-object p4, p0, LX/08EW;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08EW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08EW;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0Lf8;LX/04UT;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x6

    .line 268435457
    iput v0, p0, LX/08EW;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/08EW;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/08EW;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/08EW;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(Landroid/util/SparseArray;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p0, "null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/08EW;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_7

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, 0x18c73dc7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gyv;

    iget-object v1, v0, LX/0Gyv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v1, v0}, LX/0CDz;->A00(Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const v0, 0xc8592ab

    goto/16 :goto_1

    :cond_1
    const v0, -0x47d8b119

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_2
    const v0, -0x39348f7c

    goto/16 :goto_1

    :cond_3
    const v0, -0x55219ace

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HOk;

    iget-object v0, p0, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fq;

    invoke-static {v0, v1}, LX/0HOk;->A01(LX/09Fq;LX/0HOk;)V

    const v0, -0x311fa7c7

    goto :goto_1

    :cond_4
    const v0, -0x3e63e359

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HOk;

    iget-object v0, p0, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Fq;

    invoke-static {v0, v1}, LX/0HOk;->A01(LX/09Fq;LX/0HOk;)V

    const v0, 0x75413893

    goto :goto_1

    :cond_5
    const v0, -0x3b1edeb7

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Okw;

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0CNx;->A00:LX/04vr;

    invoke-interface {v0, v1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0Lu2;->A01(Ljava/lang/Throwable;)LX/0Ias;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    const v0, 0x724368f9

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_0

    :cond_7
    const v0, 0x4f6d99dc    # 3.9862835E9f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Lf8;

    iget-object v0, p0, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xdfb

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v0, p0, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0Lf8;->A00(Lcom/instagram/feed/media/Media;LX/0Lf8;)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/085d;

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FAq;->A03(LX/085d;Ljava/lang/String;)V

    const v0, 0x64edb411

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v1, v3, LX/08EW;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_17

    invoke-super {v3, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x21cbd84c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x582f4cd8

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-boolean v0, v1, LX/00WW;->A6M:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0141;->A1N(LX/00WW;)V

    iget-object v0, v3, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HKz;

    iget-object v0, v0, LX/0HKz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_1
    iget-object v0, v3, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_2
    const v0, -0x70fb291b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x50fa36b2

    goto/16 :goto_1

    :cond_3
    const v0, -0x694b5c07

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v6, LX/06mi;

    const v0, -0x25ab4fb3

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v3, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HOk;

    iget-object v4, v3, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Fq;

    invoke-static {v6, v4, v7}, LX/0HOk;->A00(LX/06mi;LX/09Fq;LX/0HOk;)V

    iget-object v3, v3, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-boolean v0, v3, LX/00WW;->A6M:Z

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    iget-object v0, v7, LX/0HOk;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_4
    iget-object v0, v7, LX/0HOk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcK;

    iget-object v0, v4, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HcK;->A02(Ljava/lang/String;)V

    iget-object v1, v7, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Dnw;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/0Dnw;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/concurrent/Executor;)V

    const v0, 0x36eb8b0a

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1c7bac22

    goto/16 :goto_1

    :cond_5
    const v0, 0x3a80afd5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v6, LX/06mi;

    const v0, 0x1464e379

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v7, v3, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HOk;

    iget-object v4, v3, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Fq;

    invoke-static {v6, v4, v7}, LX/0HOk;->A00(LX/06mi;LX/09Fq;LX/0HOk;)V

    iget-object v3, v3, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-boolean v0, v3, LX/00WW;->A6M:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0141;->A1N(LX/00WW;)V

    iget-object v0, v7, LX/0HOk;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    :cond_6
    iget-object v0, v7, LX/0HOk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcK;

    iget-object v0, v4, LX/0GhX;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0HcK;->A02(Ljava/lang/String;)V

    iget-object v1, v7, LX/0HOk;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Dnw;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/0Dnw;->A02(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/concurrent/Executor;)V

    const v0, 0x7e68cbd9

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x5bdde77b

    goto/16 :goto_1

    :cond_7
    const v0, 0x33faf09

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0xcfe5533

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v1, v3, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Dg2;

    iget-object v0, v3, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvu;

    invoke-static {v0}, LX/0DnU;->A01(LX/0Cvu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dg2;->A0F(Ljava/lang/String;)V

    iget-object v0, v3, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const v0, 0x647a7680

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4d5b4d94    # 2.299559E8f

    goto/16 :goto_1

    :cond_8
    const v0, 0x2033a05

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast v6, LX/08EY;

    const v0, -0x6ea97b22

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hyc;

    iget-object v11, v3, LX/08EW;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/util/SparseArray;

    iget-object v6, v6, LX/08EY;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/08EW;->A01:Ljava/lang/Object;

    const/16 v4, 0xa

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/common/locale/Country;

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v0, :cond_16

    const-string v0, "null cannot be cast to non-null type com.facebook.common.locale.Country"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/facebook/common/locale/LocaleMember;

    iget-object v0, v7, Lcom/facebook/common/locale/LocaleMember;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v14

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/16 v16, 0x0

    iget-object v4, v5, LX/0Hyc;->A04:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x3b

    new-instance v10, LX/06ie;

    invoke-direct {v10, v0}, LX/06ie;-><init>(I)V

    const/4 v4, 0x7

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v11, v4}, LX/08EW;->A00(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "city"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "country_code"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    if-nez v12, :cond_e

    :cond_d
    invoke-static {v11, v4}, LX/08EW;->A00(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "state"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const/4 v4, 0x5

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v11, v4}, LX/08EW;->A00(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "street1"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/4 v4, 0x6

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    if-nez v12, :cond_12

    :cond_11
    invoke-static {v11, v4}, LX/08EW;->A00(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "street2"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/16 v4, 0x9

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    if-nez v12, :cond_14

    :cond_13
    invoke-static {v11, v4}, LX/08EW;->A00(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "zip"

    invoke-virtual {v10, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v0, "billing_address"

    invoke-virtual {v13}, LX/01js;->A02()LX/01jw;

    move-result-object v7

    invoke-static {v7, v10, v0}, LX/0141;->A1J(LX/01jw;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/08EW;->A00(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cardholder_name"

    invoke-static {v7, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/08EW;->A00(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "credit_card_id"

    invoke-static {v7, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credit_card_token"

    invoke-static {v7, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v12, 0xe

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-virtual {v0, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, "expiry_month"

    invoke-static {v7, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    invoke-virtual {v4, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v4

    div-int/lit8 v0, v4, 0x64

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v0, v10

    if-ge v0, v4, :cond_15

    add-int/lit8 v0, v0, 0x64

    :cond_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "expiry_year"

    invoke-static {v7, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, LX/0Hyc;->A04:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "payment_type"

    invoke-static {v7, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v4

    const-string v0, "client_mutation_id"

    invoke-static {v7, v4, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "input"

    iget-object v0, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v0, v4}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v15

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v21

    invoke-static {v14}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v22

    sget-object v23, LX/0Scg;->A00:LX/0Scg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    const-string v17, "IGFBPayUpdateCreditCard"

    const-string v19, "update_credit_card"

    const/16 v24, 0x28

    move-object/from16 v18, v4

    move/from16 v25, v6

    invoke-static/range {v15 .. v25}, LX/0ALS;->A00(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v0, 0x18

    new-instance v7, LX/0Fm2;

    invoke-direct {v7, v3, v0}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0Hyc;->A01:LX/06gu;

    const/16 v0, 0x9

    new-instance v4, LX/0OA6;

    invoke-direct {v4, v0, v7, v3}, LX/0OA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, v5, LX/0Hyc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v8, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v7, v4, v8, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    const v0, 0x4e7a5c4d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x444510dd

    goto :goto_1

    :cond_16
    const/4 v0, 0x6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    const v0, 0x44f8a33d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x4fdbac6e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, v3, LX/08EW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ndl;

    iget-object v0, v3, LX/08EW;->A01:Ljava/lang/Object;

    check-cast v0, LX/09DN;

    iget-object v1, v0, LX/09DN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, -0x35afbcf8    # -3412162.0f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x25ef218e

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_18
    const-string v0, "itemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
