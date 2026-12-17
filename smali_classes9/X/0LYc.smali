.class public final LX/0LYc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LYc;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Uiu;LX/021P;LX/0Ax3;Ljava/lang/String;Ljava/lang/String;)LX/0Ce6;
    .locals 19

    move-object/from16 v9, p1

    move-object/from16 v15, p2

    move-object/from16 v11, p5

    invoke-static {v15, v9}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v8, p3

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x416ede41

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    move-object/from16 v14, p0

    iget-object v3, v14, LX/0LYc;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v15, LX/021P;->A0O:I

    invoke-static {v0}, LX/01ZX;->A1X(I)Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v5, p4

    if-eqz v0, :cond_2

    const-string v0, "cta_extension_tap_on_media"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x385

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x6c79b920

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5edd7b70

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/09WB;

    invoke-direct {v0, v1, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez p5, :cond_1

    move-object v11, v0

    :cond_1
    invoke-static {v3, v11, v0}, LX/0Jn7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    const/16 v0, 0x8b

    invoke-static {v8, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v6

    const/16 v1, 0x1b

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v6, v14}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x16

    new-instance v13, LX/0QhS;

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v6, LX/0Cp5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0Cp5;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v13, v6, LX/0Cp5;->A01:LX/10AB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3af68d2d

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KIn;->A00(LX/06cn;)LX/0GqM;

    move-result-object v0

    new-instance v1, LX/0Ce6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Ce6;->A05:Z

    iput-object v15, v1, LX/0Ce6;->A01:LX/021P;

    iput-object v5, v1, LX/0Ce6;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Ce6;->A03:LX/0Cp5;

    iput-object v0, v1, LX/0Ce6;->A02:LX/0GqM;

    iput-object v3, v1, LX/0Ce6;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v1, LX/0Ce6;->A06:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/16 v0, 0x385

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8103e40011108aL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const v0, -0x61d7cc64

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_contextual_ads_chain"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81010e00e103b6L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x313

    invoke-static {v11, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    const/16 v0, 0x8a

    invoke-static {v8, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v7

    const/16 v1, 0x1b

    new-instance v0, LX/0Sxd;

    invoke-direct {v0, v1, v7, v14}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x16

    new-instance v13, LX/0QhS;

    move-object/from16 v17, v5

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v18}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v8, LX/0Cp5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0Cp5;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v13, v8, LX/0Cp5;->A01:LX/10AB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x3af68d2d

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KIn;->A00(LX/06cn;)LX/0GqM;

    move-result-object v7

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81048e00481465L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0Ce6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0Ce6;->A05:Z

    iput-object v15, v1, LX/0Ce6;->A01:LX/021P;

    iput-object v5, v1, LX/0Ce6;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Ce6;->A03:LX/0Cp5;

    iput-object v7, v1, LX/0Ce6;->A02:LX/0GqM;

    iput-object v3, v1, LX/0Ce6;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0Ce6;->A06:Z

    goto/16 :goto_2

    :cond_6
    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "feed_contextual_chain"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "feed_contextual_profile"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8103e4000f1089L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x314

    invoke-static {v7, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "cta_extension_tap_on_ufi"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_3
.end method
