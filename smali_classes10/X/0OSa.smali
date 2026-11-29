.class public final LX/0OSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0OSa;->$t:I

    iput-object p1, p0, LX/0OSa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 15

    iget v0, p0, LX/0OSa;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KZL;

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xc00fa35

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0KZL;->A00:LX/0HMp;

    iget-object v0, v4, LX/0HMp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yp;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    iget-object v0, v0, LX/07yp;->A00:LX/0a5l;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const-string v0, "last_enigma_pdl_event_download_timestamp"

    invoke-interface {v1, v0, v2, v3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06ds;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :cond_3
    const/4 v0, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v5, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0kAK;

    invoke-direct {v0, v4, v1}, LX/0kAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v0

    invoke-static {v0, v1}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A01(LX/06da;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v4, LX/0HMp;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yp;

    iget-object v0, v0, LX/07yp;->A00:LX/0a5l;

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x377

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    goto/16 :goto_16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_1
    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x54076994

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x14fdd14

    invoke-interface {v3, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtY;

    iget-object v0, v0, LX/0CtY;->A0X:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFF;

    iget-object v1, v0, LX/0DFF;->A02:LX/07ya;

    invoke-interface {v3, v2}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :pswitch_2
    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x54076994

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CxT;

    const v9, -0x3b49baf4

    invoke-interface {v7, v9}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/092G;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    if-eqz p1, :cond_0

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4aa3f84

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v7, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ou3;

    const v0, -0x8c511f1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x12b3f1df

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09C8;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v3, v8, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GFr;->A03:LX/0GFr;

    const v0, 0x337a8b

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GFr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0GGj;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GGj;

    if-nez v4, :cond_5

    sget-object v4, LX/0GGj;->A04:LX/0GGj;

    :cond_5
    iget-object v3, v8, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GFs;->A03:LX/0GFs;

    const v0, 0x6ac9171

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_6
    sget-object v0, LX/0GGq;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGq;

    if-nez v1, :cond_7

    sget-object v1, LX/0GGq;->A04:LX/0GGq;

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Cmd;

    invoke-direct {v0, v4, v1}, LX/0Cmd;-><init>(LX/0GGj;LX/0GGq;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v1, v6

    goto :goto_3

    :cond_9
    iget-object v0, v7, LX/0Ou3;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dt;->A00(Lcom/instagram/common/session/UserSession;)LX/06du;

    move-result-object v0

    invoke-virtual {v0}, LX/06du;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/02cy;->Atc()LX/01dL;

    move-result-object v0

    iput-object v2, v0, LX/01dL;->A0L:Ljava/util/List;

    invoke-virtual {v0}, LX/01dL;->A00()LX/02cx;

    move-result-object v6

    :cond_a
    invoke-virtual {v1, v6}, Lcom/instagram/user/model/User;->AA6(LX/02cy;)V

    return-void

    :pswitch_4
    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x18be2331

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x26de832f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/09D0;

    invoke-direct {v1, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAU;

    invoke-interface {v0, v1}, LX/0XAU;->FhF(LX/09D0;)V

    return-void

    :pswitch_5
    if-eqz p1, :cond_0

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xd907bad

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Nd6;

    const v0, -0x73c3ea1d

    invoke-interface {v1, v0}, LX/06cp;->BgX(I)D

    move-result-wide v7

    iget-object v5, v6, LX/0Nd6;->A01:Landroid/view/View;

    const-wide v1, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, v7, v1

    if-ltz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0Nd6;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102f3000b0b74L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8402f3000900a6L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v7, v1

    if-ltz v0, :cond_0

    const v0, 0x1cacce61

    invoke-static {v5, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v0, v6, LX/0Nd6;->A05:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    const-string v1, "ml_fundraiser_creation_nudge"

    const-string v0, "FEED_COMPOSER"

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1, v0}, LX/0226;->A0C(LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-interface {v0}, LX/01A4;->ERn()V

    return-void

    :pswitch_6
    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0xe2c46ad

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v2

    iget-object v12, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Nc9;

    const v0, -0x46cf0917

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0G3z;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0G3z;

    iget-object v0, v0, LX/0G3z;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    check-cast v13, LX/0G3z;

    iget-boolean v0, v12, LX/0Nc9;->A0D:Z

    if-nez v0, :cond_39

    if-eqz v13, :cond_3c

    sget-object v0, LX/0G3z;->A03:LX/0G3z;

    if-eq v13, v0, :cond_0

    const v0, 0x6e6667e6

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0NDy;->A00(LX/0G3z;Ljava/lang/String;)LX/0BQu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v11, v1, LX/0BQu;->A00:Landroid/net/Uri;

    const v0, -0x31311b61

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v10

    const v0, -0x1c7eb3cf

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v9

    iget-object v8, v1, LX/0BQu;->A01:Ljava/lang/String;

    sget-object v7, LX/0284;->A00:LX/0284;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x604c569a

    invoke-interface {v2, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2}, LX/0220;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0BQu;->A02:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0BOD;->A02:Landroid/net/Uri;

    iput v10, v1, LX/0BOD;->A00:I

    iput v9, v1, LX/0BOD;->A01:I

    iput-object v8, v1, LX/0BOD;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0BOD;->A0A:Ljava/util/List;

    iput-object v13, v1, LX/0BOD;->A03:LX/0G3z;

    iput-object v6, v1, LX/0BOD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0BOD;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0BOD;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0BOD;->A0B:Ljava/util/List;

    iput-object v3, v1, LX/0BOD;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0BOD;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/0Nc9;->A04(LX/0BOD;LX/0Nc9;)V

    return-void

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    :pswitch_7
    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xabc67c5

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v12, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Nc9;

    const v0, -0x46cf0917

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, ""

    if-nez v3, :cond_d

    move-object v3, v1

    :cond_d
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0G3z;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0G3z;

    iget-object v0, v0, LX/0G3z;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    check-cast v13, LX/0G3z;

    iget-boolean v0, v12, LX/0Nc9;->A0D:Z

    if-nez v0, :cond_39

    if-eqz v13, :cond_3c

    const v0, 0x6e6667e6

    invoke-static {v14, v1, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0NDy;->A00(LX/0G3z;Ljava/lang/String;)LX/0BQu;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_35

    const/4 v0, 0x1

    if-eq v3, v0, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v13, 0x0

    goto :goto_5

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M6c;

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x257f85ea

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08M9;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v5}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GHv;->A08:LX/0GHv;

    const v0, 0x9a3473d

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :goto_7
    iput-object v0, v4, LX/0M6c;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0M6c;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A07()LX/03kq;

    move-result-object v2

    iget-object v1, v4, LX/0M6c;->A04:Ljava/lang/String;

    const-string v0, "user_offer_type"

    if-eqz v1, :cond_12

    invoke-virtual {v2, v0, v1}, LX/03kq;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v2}, LX/03kq;->A03()V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0M6c;->A05:Z

    iget-object v0, v4, LX/0M6c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0M6c;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_12
    invoke-virtual {v2, v0}, LX/03kq;->A06(Ljava/lang/String;)V

    goto :goto_8

    :pswitch_9
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v3, LX/0M0l;

    iget-object v2, v3, LX/0M0l;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v3, LX/0M0l;->A01:Z

    if-nez v0, :cond_1c

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YX;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2338908a    # 1.0005267E-17f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_1c

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v1, LX/08Nw;->A03:LX/08Nw;

    const v0, 0x5c6729a

    invoke-interface {v7, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/08Nw;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1c

    iget-object v3, v3, LX/0M0l;->A04:LX/06mA;

    const v0, 0x5c4d208

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_19

    sget-object v1, LX/0Zuv;->A0F:LX/0Zuv;

    const v0, 0x61867b11

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zuv;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_13

    const/16 v0, 0xb

    if-eq v1, v0, :cond_13

    const/16 v0, 0x18

    if-eq v1, v0, :cond_13

    const/16 v0, 0x19

    if-eq v1, v0, :cond_13

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_13

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_13

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_13

    const/16 v0, 0x31

    if-eq v1, v0, :cond_13

    const/16 v0, 0x42

    if-eq v1, v0, :cond_13

    goto/16 :goto_c

    :cond_13
    sget-object v0, LX/0POg;->A00:LX/0POg;

    goto/16 :goto_d

    :cond_14
    const v0, -0x631ce104

    invoke-interface {v7, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_17

    const v0, -0x223178f3

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v10, 0x0

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    const v0, 0x62f6fe4

    invoke-interface {v4, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_17

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    const v1, 0x6be2dc6

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v6

    :goto_9
    const v1, -0x48c76ed9

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v10

    :cond_15
    new-instance v4, LX/0BGX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0BGX;->A02:Ljava/lang/String;

    iput-object v8, v4, LX/0BGX;->A03:Ljava/lang/String;

    iput-object v6, v4, LX/0BGX;->A01:Ljava/lang/Integer;

    iput-object v10, v4, LX/0BGX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    const v1, 0x5fb28d2

    invoke-interface {v7, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_b

    :cond_16
    move-object v6, v5

    goto :goto_9

    :cond_17
    move-object v4, v5

    goto :goto_a

    :cond_18
    :goto_b
    if-eqz v4, :cond_1c

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1c

    iget-object v0, v3, LX/0M0l;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v3, v3, LX/0M0l;->A04:LX/06mA;

    new-instance v0, LX/0CKr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0CKr;->A00:I

    iput-object v4, v0, LX/0CKr;->A01:LX/0BGX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_19
    :goto_c
    :try_start_3
    sget-object v0, LX/0POf;->A00:LX/0POf;

    :goto_d
    check-cast v0, LX/0Xnk;

    :goto_e
    invoke-interface {v3, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    iput-boolean v4, v3, LX/0M0l;->A01:Z

    iget-object v1, v3, LX/0M0l;->A04:LX/06mA;

    sget-object v0, LX/0POe;->A00:LX/0POe;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0M0l;->A00:LX/02fy;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_1b
    invoke-interface {v1, v5}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1c
    :goto_f
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faJ;

    invoke-interface {v0, v1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OyP;

    invoke-virtual {v0, v1}, LX/0OyP;->A01(LX/0ZaC;)V

    return-void

    :pswitch_e
    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x34370f05

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x6f78427b

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    :goto_10
    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1d
    const/4 v1, 0x0

    goto :goto_10

    :pswitch_f
    const/4 v4, 0x0

    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x133e43ff

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v4, v0

    const/4 v1, 0x1

    :goto_11
    iget-object v3, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    if-eqz v1, :cond_22

    const v0, -0x2603c628

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x75b867de

    invoke-interface {v4, v0}, LX/06cp;->BgY(I)I

    move-result v1

    if-nez v1, :cond_1f

    sget-object v0, LX/0Fxd;->A03:LX/0Fxd;

    :goto_12
    const v1, -0x361ea48c    # -1846126.5f

    invoke-interface {v4, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :cond_1e
    invoke-interface {v3, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1f
    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_20

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    const/4 v0, 0x5

    if-eq v1, v0, :cond_21

    const/4 v0, 0x6

    if-eq v1, v0, :cond_21

    const/4 v0, 0x7

    if-eq v1, v0, :cond_21

    const/16 v0, 0x8

    if-eq v1, v0, :cond_21

    const/16 v0, 0x9

    if-ne v1, v0, :cond_20

    sget-object v0, LX/0Fxd;->A06:LX/0Fxd;

    goto :goto_12

    :cond_20
    sget-object v0, LX/0Fxd;->A04:LX/0Fxd;

    goto :goto_12

    :cond_21
    sget-object v0, LX/0Fxd;->A02:LX/0Fxd;

    goto :goto_12

    :cond_22
    sget-object v0, LX/0Fxd;->A04:LX/0Fxd;

    if-eqz v1, :cond_1e

    goto :goto_12

    :cond_23
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_10
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_25

    iget-object v1, p0, LX/0OSa;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0141;->A0L(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    const-string v2, "xdt_users__info(user_id:$user_id)"

    const-class v1, LX/02Tk;

    invoke-static {v3, v1, v2}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "null cannot be cast to non-null type com.instagram.api.schemas.UserInfoResponseIntf"

    invoke-static {v4, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/05Ue;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v1, LX/05Rb;

    invoke-direct {v1, v0, v5, v2, v6}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v4, v1}, LX/05Ue;->G3e(LX/05Rb;)V

    :goto_13
    iget-object v1, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DCS;

    iget-object v3, v1, LX/0DCS;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_24

    invoke-interface {v4}, LX/05Ue;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v1, "itas-android"

    const v0, -0x4776ae3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08HX;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_25
    move-object v4, v0

    goto :goto_13

    :pswitch_11
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCS;

    iget-object v2, v0, LX/0DCS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3d8649df

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x36ebcb

    invoke-static {v1, v0}, LX/0019;->A0H(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x1e671180

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09E3;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    :goto_14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_26
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_12
    invoke-static {v1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5a43daf6    # -3.26379E-16f

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v4}, LX/001K;->A1R(IZ)Z

    move-result v4

    :cond_27
    iget-object v0, p0, LX/0OSa;->A00:Ljava/lang/Object;

    check-cast v0, LX/06M0;

    iget-object v3, v0, LX/06M0;->A02:LX/07ya;

    :cond_28
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0C4z;

    if-eqz v4, :cond_29

    sget-object v0, LX/0QLg;->A00:LX/0QLg;

    :goto_15
    check-cast v0, LX/0WfO;

    invoke-static {v0, v1, v2, v3}, LX/0C4z;->A01(LX/0WfO;LX/0C4z;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_28

    return-void

    :cond_29
    sget-object v0, LX/0QLj;->A00:LX/0QLj;

    goto :goto_15

    :goto_16
    return-void

    :cond_2a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    const/16 v4, 0x10

    if-ge v0, v4, :cond_2b

    const/16 v0, 0x10

    :cond_2b
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v8, v0

    :cond_2c
    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v9}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    iget-object v0, v6, LX/0CxT;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0CxT;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_2f

    const v0, -0x6645986a

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2e

    const-string v0, "en"

    :cond_2e
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2f
    const v0, -0x4ea6293a

    invoke-interface {v7, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/092B;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0120;->A02(Ljava/lang/Iterable;)I

    move-result v0

    if-ge v0, v4, :cond_31

    const/16 v0, 0x10

    :cond_31
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v4}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v3

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x189ad58c

    invoke-static {v1, v8, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-static {v1, v8, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_32
    iget-object v0, v6, LX/0CxT;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const v0, -0x22c5e79

    invoke-interface {v7, v0}, LX/06cp;->BgY(I)I

    move-result v1

    iget-object v0, v6, LX/0CxT;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    return-void

    :cond_33
    const v0, -0x8c511f1

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0KDt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_34

    iget-object v0, v2, LX/0BQu;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_34
    iget-object v3, v12, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v13}, LX/0Nc9;->A00(LX/0Nc9;LX/0G3z;)LX/15zg;

    move-result-object v2

    goto/16 :goto_1a

    :cond_35
    const v0, -0x8c511f1

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_34

    :cond_36
    iget-object v10, v2, LX/0BQu;->A00:Landroid/net/Uri;

    const v0, -0x31311b61

    invoke-interface {v14, v0}, LX/06cp;->BgY(I)I

    move-result v9

    const v0, -0x1c7eb3cf

    invoke-interface {v14, v0}, LX/06cp;->BgY(I)I

    move-result v8

    iget-object v7, v2, LX/0BQu;->A01:Ljava/lang/String;

    const v0, -0x50c2ac0a

    invoke-interface {v14, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v14}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_37

    move-object v5, v1

    :cond_37
    const v0, 0x11f6bbe9

    invoke-static {v14, v1, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7ad0b3e8

    invoke-static {v14, v1, v0}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x604c569a

    invoke-interface {v14, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v14}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    move-object v0, v1

    :cond_38
    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, v11}, LX/0129;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0BOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BOD;->A02:Landroid/net/Uri;

    iput v9, v1, LX/0BOD;->A00:I

    iput v8, v1, LX/0BOD;->A01:I

    iput-object v7, v1, LX/0BOD;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0BOD;->A0A:Ljava/util/List;

    iput-object v13, v1, LX/0BOD;->A03:LX/0G3z;

    iput-object v5, v1, LX/0BOD;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0BOD;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0BOD;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0BOD;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0BOD;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/0BOD;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/0Nc9;->A04(LX/0BOD;LX/0Nc9;)V

    return-void

    :cond_39
    iget-object v3, v12, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_3a

    invoke-static {v12, v13}, LX/0Nc9;->A00(LX/0Nc9;LX/0G3z;)LX/15zg;

    move-result-object v2

    if-nez v2, :cond_3b

    :cond_3a
    iget-object v2, v12, LX/0Nc9;->A08:LX/15zg;

    :cond_3b
    :goto_1a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :cond_3c
    iget-object v3, v12, LX/0Nc9;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v12, LX/0Nc9;->A08:LX/15zg;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1b
    iget-object v0, v12, LX/0Nc9;->A0B:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/08oa;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method
