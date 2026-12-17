.class public final LX/0SoY;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/16zN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndShopContainerFragment"


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/0NBi;

.field public A02:LX/0Rn9;

.field public A03:LX/0I8h;

.field public A04:LX/0Gxb;

.field public A05:LX/0Ujh;

.field public A06:Ljava/lang/Integer;

.field public final A07:LX/14dz;

.field public final A08:Landroidx/fragment/app/Fragment;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0SoY;->A07:LX/14dz;

    const-string v0, "feed_timeline"

    iput-object v0, p0, LX/0SoY;->A09:Ljava/lang/String;

    iput-object p0, p0, LX/0SoY;->A08:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method private final A06(Z)V
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0SoY;->A03:LX/0I8h;

    if-nez v0, :cond_0

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1136b99

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    const v3, -0x2f322e88

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    const/16 v3, 0x172

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x171

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    :goto_1
    if-eqz p1, :cond_17

    const-string v5, ""

    const/16 v19, 0x1

    const-string v3, "ad_tracking_token"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v3, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "deeplink_uri"

    invoke-static {v3, v6, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    const/4 v9, 0x0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v0, :cond_15

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0lpd;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    const v5, -0x799f3b5a

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const/16 v3, 0x172

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const/16 v3, 0x171

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v1, LX/0SoY;->A06:Ljava/lang/Integer;

    if-nez v3, :cond_4

    const-string v0, "destinationType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, LX/0JpI;->$redex_init_class:LX/0JpI;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_16

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    iget-object v2, v1, LX/0SoY;->A03:LX/0I8h;

    const-string v8, "androidLink"

    if-nez v2, :cond_6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x472e2654

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0GqM;->A04:LX/0GqM;

    invoke-static {v3}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v7, "builder"

    const-string v3, "media"

    const/16 v2, 0xa

    if-eq v4, v2, :cond_a

    const/16 v2, 0xd

    if-eq v4, v2, :cond_7

    const-string v1, "Unsupported link type for storefront destination type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v9, v1, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v1, LX/0SoY;->A01:LX/0NBi;

    if-nez v3, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v1, LX/0SoY;->A03:LX/0I8h;

    if-nez v2, :cond_18

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, v1, LX/0SoY;->A01:LX/0NBi;

    if-nez v4, :cond_c

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v1, LX/0SoY;->A03:LX/0I8h;

    if-nez v2, :cond_1b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v6, 0x1

    iget-object v2, v1, LX/0SoY;->A03:LX/0I8h;

    const-string v7, "androidLink"

    if-nez v2, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x29379180

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x472e2654

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/0GqM;->A04:LX/0GqM;

    invoke-static {v3}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v2, 0x14

    if-ne v3, v2, :cond_22

    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_f

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const v3, 0x3f442f94

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0SoY;->A01:LX/0NBi;

    if-nez v8, :cond_10

    const-string v0, "builder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v2, v1, LX/0SoY;->A03:LX/0I8h;

    if-nez v2, :cond_1f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_12

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v4, v1, LX/0SoY;->A01:LX/0NBi;

    if-nez v4, :cond_13

    const-string v0, "builder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v1, LX/0SoY;->A03:LX/0I8h;

    if-nez v2, :cond_24

    const-string v0, "androidLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x258

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.screen_query.PlatformRouterScreenQuery"

    new-instance v7, LX/0VbB;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0Vcd;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0SoY;->A07:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06by;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Wjx;->A00:LX/0Wjx;

    invoke-virtual {v2, v4, v9}, LX/0Wjx;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v15

    const/16 v3, 0x4138

    invoke-virtual {v7}, LX/0VbB;->A02()Ljava/util/Map;

    move-result-object v2

    invoke-static {v13, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v2, 0x6

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0pge;

    invoke-direct {v2, v4, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v6, v2}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    new-instance v4, LX/0VbS;

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, LX/0VbS;-><init>(LX/0mby;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, LX/0IFJ;

    invoke-direct {v3}, LX/0IFJ;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v4, v2, v0}, LX/0VbS;->A01(Landroid/os/Bundle;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b34a8

    invoke-virtual {v1, v3, v0}, LX/00dt;->A0J(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    return-void

    :cond_15
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v4, "WatchAndShopContainerFragment.missingPlatformRouterUrl"

    const v3, 0x30c0387d

    const/16 v2, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v2}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v5, v4, v0, v3}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v1, LX/0SoY;->A02:LX/0Rn9;

    if-eqz v1, :cond_17

    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0R(LX/0Gm1;)V

    return-void

    :cond_17
    return-void

    :cond_18
    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x697d83a2

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7b5a6329

    invoke-interface {v2, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kd5;

    iget-object v7, v3, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v3, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0NBi;->A1Q:LX/0Uiu;

    iget-object v0, v3, LX/0NBi;->A0L:LX/0mnS;

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    const/4 v11, 0x1

    :cond_19
    invoke-virtual/range {v5 .. v11}, LX/0kd5;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)LX/0kXN;

    move-result-object v2

    goto :goto_3

    :cond_1a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5a8eadb1

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x73ae87e9

    invoke-interface {v2, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v6, v4, v0}, LX/0fCO;->A01(Lcom/instagram/feed/media/Media;LX/0NBi;Ljava/lang/String;)LX/0kXN;

    move-result-object v2

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kXN;->A0L:Z

    if-eqz p1, :cond_1c

    iput-boolean v0, v2, LX/0kXN;->A0I:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iput-object v0, v2, LX/0kXN;->A01:LX/00gy;

    const v0, 0x7f0b34a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0kXN;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0kXN;->A04()V

    return-void

    :cond_1c
    iput-boolean v0, v2, LX/0kXN;->A0J:Z

    invoke-virtual {v2}, LX/0kXN;->A04()V

    goto/16 :goto_4

    :cond_1d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    const-string v1, "LinkType is null for storefront destination type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x2e719e0a

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4b597bb6    # 1.4252982E7f

    invoke-interface {v4, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0xa78bf5a

    invoke-interface {v2, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string/jumbo v0, "title"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "encoded_collection_id"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kd5;

    iget-object v2, v8, LX/0NBi;->A1N:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v8, LX/0NBi;->A1O:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v0, v4}, LX/0kd5;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0kWl;

    move-result-object v4

    invoke-static {v7, v9, v4}, LX/0kWl;->A00(Landroid/net/Uri;LX/06cn;LX/0kWl;)V

    iget-object v0, v8, LX/0NBi;->A1Q:LX/0Uiu;

    invoke-static {v7, v0, v4, v5}, LX/0kWl;->A01(Landroid/net/Uri;LX/06ey;LX/0kWl;Ljava/lang/String;)V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v2, 0x7f0b18b2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v3, v4, LX/0kWl;->A00:Landroid/util/SparseArray;

    if-eqz p1, :cond_26

    iput-boolean v6, v4, LX/0kWl;->A0E:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iput-object v0, v4, LX/0kWl;->A02:LX/00gy;

    const v0, 0x7f0b34a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0kWl;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0kWl;->A04()V

    return-void

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    const-string v1, "Unsupported link type for collection destination type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    const-string v1, "LinkType is null for collection destination type"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x5e480aae

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5a4039fe

    invoke-interface {v2, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v5, v4}, LX/0fCO;->A00(LX/06cn;Lcom/instagram/feed/media/Media;LX/0NBi;)LX/0m4m;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0m4m;->A0i:Z

    if-eqz p1, :cond_25

    iput-boolean v0, v2, LX/0m4m;->A0d:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    iput-object v0, v2, LX/0m4m;->A02:LX/00gy;

    const v0, 0x7f0b34a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0m4m;->A0L:Ljava/lang/Integer;

    invoke-static {v2}, LX/0m4m;->A06(LX/0m4m;)V

    return-void

    :cond_25
    iput-boolean v0, v2, LX/0m4m;->A0e:Z

    invoke-static {v2}, LX/0m4m;->A06(LX/0m4m;)V

    goto :goto_4

    :cond_26
    invoke-virtual {v4}, LX/0kWl;->A04()V

    :goto_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0nnD;

    invoke-direct {v2, v1}, LX/0nnD;-><init>(LX/0SoY;)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 22

    const v0, 0x1519171b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0b04

    move-object/from16 v1, p3

    invoke-virtual {v2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object/from16 v13, p0

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v8, v13, LX/0SoY;->A07:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v13, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    iget-object v4, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_d

    const-string v1, "android_link"

    const-class v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v4, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    if-eqz v0, :cond_d

    const v7, 0x4b74210d    # 1.5999245E7f

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v7, v6}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0I8h;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v13, LX/0SoY;->A03:LX/0I8h;

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "destination_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "PDP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v13, LX/0SoY;->A06:Ljava/lang/Integer;

    iget-object v1, v13, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "url_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0M0z;->A00(Ljava/lang/String;)LX/0Gxb;

    move-result-object v0

    iput-object v0, v13, LX/0SoY;->A04:LX/0Gxb;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, LX/0SoY;->A04:LX/0Gxb;

    if-nez v6, :cond_3

    const-string/jumbo v0, "urlSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "COLLECTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "STOREFRONT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "PLATFORM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    const-string v7, "media"

    if-nez v1, :cond_4

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0Pxc;

    invoke-direct {v0, v1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mrt;

    invoke-direct {v1, v4, v0}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    const/4 v14, 0x0

    new-instance v0, LX/0NBi;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v13, LX/0SoY;->A01:LX/0NBi;

    const/4 v4, 0x1

    invoke-direct {v13, v4}, LX/0SoY;->A06(Z)V

    iget-object v1, v13, LX/0SoY;->A06:Ljava/lang/Integer;

    if-nez v1, :cond_5

    const-string v0, "destinationType"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0JpI;->$redex_init_class:LX/0JpI;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v15, "instagram_shopping_pdp"

    if-eq v1, v5, :cond_8

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    const v0, -0x49e90c10

    goto/16 :goto_2

    :cond_6
    const-string v15, "instagram_shopping_product_collection"

    goto :goto_1

    :cond_7
    const-string v15, "instagram_shopping_mini_shop_storefront"

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v6

    sget-object v0, LX/0HHn;->A0I:LX/0HHn;

    invoke-virtual {v6, v2, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v12, v13, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, v13, LX/0SoY;->A00:Lcom/instagram/feed/media/Media;

    if-nez v9, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    sget-object v1, LX/0lzY;->A00:LX/0lzY;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/0Olw;

    invoke-direct {v10, v7, v1, v0, v9}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    sget-object v16, LX/0uA3;->A00:LX/0uA3;

    new-instance v9, LX/0m0N;

    invoke-direct/range {v9 .. v16}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v2, v9}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    sget-object v1, LX/0HHn;->A1C:LX/0HHn;

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0, v4}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x312df69d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v2

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "ShopDestinationType is null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x7b590119

    goto :goto_2

    :cond_d
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x4d795946

    goto :goto_2

    :cond_e
    const-string v0, "Media is null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x4266a115

    goto :goto_2

    :cond_f
    const-string v0, "UrlSource is null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x5d1157c7

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0SoY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bbd()LX/0Ujh;
    .locals 1

    iget-object v0, p0, LX/0SoY;->A05:LX/0Ujh;

    return-object v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BtM()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0SoY;->A08:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final Cbp()LX/0Rn9;
    .locals 1

    iget-object v0, p0, LX/0SoY;->A02:LX/0Rn9;

    return-object v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EUw(F)V
    .locals 0

    return-void
.end method

.method public final synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EYy()V
    .locals 0

    return-void
.end method

.method public final synthetic EZ1()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Ee3()V
    .locals 0

    return-void
.end method

.method public final synthetic Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x26937e9b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, 0x32575490

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Ek2()V
    .locals 0

    return-void
.end method

.method public final synthetic Ek4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final Et0(LX/0Grb;LX/0DEv;)V
    .locals 2

    iget-object v0, p0, LX/0SoY;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0Oph;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0SoY;->A06(Z)V

    return-void
.end method

.method public final synthetic F7a()V
    .locals 0

    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final synthetic FBJ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fmj(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fpa()V
    .locals 0

    return-void
.end method

.method public final G8k(LX/0Ujh;)V
    .locals 0

    iput-object p1, p0, LX/0SoY;->A05:LX/0Ujh;

    return-void
.end method

.method public final GJb(LX/0Rn9;)V
    .locals 0

    iput-object p1, p0, LX/0SoY;->A02:LX/0Rn9;

    return-void
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SoY;->A09:Ljava/lang/String;

    return-object v0
.end method
