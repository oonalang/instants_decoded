.class public final LX/0Sna;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/021P;

.field public final synthetic A03:LX/0CZM;

.field public final synthetic A04:LX/0ILn;

.field public final synthetic A05:LX/0FHx;

.field public final synthetic A06:LX/0LRi;

.field public final synthetic A07:LX/0CHo;

.field public final synthetic A08:LX/0Tna;

.field public final synthetic A09:LX/0Drb;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0Zyk;LX/021P;LX/0CZM;LX/0ILn;LX/0FHx;LX/0LRi;LX/0CHo;LX/0Tna;LX/0Drb;ZZ)V
    .locals 1

    iput-object p9, p0, LX/0Sna;->A08:LX/0Tna;

    iput-object p1, p0, LX/0Sna;->A00:LX/0ZvP;

    iput-object p6, p0, LX/0Sna;->A05:LX/0FHx;

    iput-object p7, p0, LX/0Sna;->A06:LX/0LRi;

    iput-object p5, p0, LX/0Sna;->A04:LX/0ILn;

    iput-object p3, p0, LX/0Sna;->A02:LX/021P;

    iput-object p10, p0, LX/0Sna;->A09:LX/0Drb;

    iput-boolean p11, p0, LX/0Sna;->A0B:Z

    iput-object p2, p0, LX/0Sna;->A01:LX/0Zyk;

    iput-boolean p12, p0, LX/0Sna;->A0A:Z

    iput-object p8, p0, LX/0Sna;->A07:LX/0CHo;

    iput-object p4, p0, LX/0Sna;->A03:LX/0CZM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 37

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0Sna;->A08:LX/0Tna;

    instance-of v0, v9, LX/0Drf;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0Sna;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0Sna;->A05:LX/0FHx;

    iget-object v6, v0, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v9, LX/0Drf;

    iget-object v12, v9, LX/0Drf;->A00:LX/0CNN;

    iget-object v0, v1, LX/0Sna;->A06:LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hie;

    iget-object v0, v1, LX/0Sna;->A02:LX/021P;

    iget v15, v0, LX/021P;->A0E:I

    iget-object v13, v1, LX/0Sna;->A04:LX/0ILn;

    iget-object v0, v1, LX/0Sna;->A09:LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A02:LX/0IFo;

    iget-object v0, v0, LX/0IFo;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/0Sna;->A0B:Z

    move/from16 v18, v0

    const/4 v0, 0x0

    move-object/from16 v3, v31

    invoke-static {v2, v3, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v14, 0x2

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v17, LX/0MuI;->A00:LX/0MuI;

    iget-object v9, v12, LX/0CNN;->A03:Ljava/util/List;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CHp;

    iget-object v8, v3, LX/0CHp;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0CHp;->A01:Ljava/lang/String;

    iget-boolean v3, v3, LX/0CHp;->A02:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v3, LX/0DEL;

    invoke-direct {v3, v4, v8, v7, v2}, LX/0DEL;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, v12, LX/0CNN;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x778ede06

    invoke-static {v4, v3, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    sget-object v4, LX/0l7m;->A00:LX/0l7m;

    invoke-static {v7}, LX/0Brs;->A00(LX/06cn;)LX/0Brs;

    move-result-object v3

    invoke-virtual {v4, v6, v3, v2}, LX/0l7m;->A0f(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-static {v7}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, 0x50a1e7d9

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v14, :cond_5

    const v3, 0x3cafc496

    invoke-interface {v0, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DEL;

    iget-object v0, v0, LX/0DEL;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    check-cast v3, LX/0DEL;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0DEL;

    iget-object v0, v0, LX/0DEL;->A02:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v8

    :cond_4
    check-cast v4, LX/0DEL;

    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-static {v3, v10}, LX/0DEL;->A00(LX/0DEL;Z)LX/0DEL;

    move-result-object v3

    invoke-static {v4, v10}, LX/0DEL;->A00(LX/0DEL;Z)LX/0DEL;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0DEL;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v14}, LX/0114;->A1V(II)Z

    move-result v27

    iget v7, v13, LX/0ILn;->A08:I

    new-instance v0, LX/0Pta;

    invoke-direct {v0, v11, v12, v15}, LX/0Pta;-><init>(LX/0Hie;LX/0CNN;I)V

    instance-of v3, v9, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    :goto_2
    const/16 v29, 0x0

    :cond_7
    const-string v24, "IG_FEED"

    sget-object v19, LX/0HDx;->A06:LX/0HDx;

    const-string v23, "sans-serif-medium"

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v25, v5

    move/from16 v26, v7

    move/from16 v28, v2

    move/from16 v30, v18

    move-object/from16 v18, v31

    invoke-virtual/range {v17 .. v30}, LX/0MuI;->A01(Landroid/content/Context;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0nam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/0RgU;

    move-result-object v0

    invoke-virtual {v0}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_8

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CHp;

    iget-boolean v3, v3, LX/0CHp;->A02:Z

    if-ne v3, v10, :cond_9

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x810d7b00004ce8L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v29, 0x1

    if-nez v3, :cond_7

    goto :goto_2

    :cond_a
    move-object v3, v4

    goto/16 :goto_1

    :cond_b
    instance-of v0, v9, LX/0Dre;

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0Sna;->A06:LX/0LRi;

    iget-object v0, v0, LX/0LRi;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hid;

    iget-object v0, v1, LX/0Sna;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    check-cast v9, LX/0Dre;

    iget-object v6, v9, LX/0Dre;->A00:LX/0CeC;

    iget-object v0, v1, LX/0Sna;->A02:LX/021P;

    iget v0, v0, LX/021P;->A0E:I

    move/from16 v25, v0

    iget-object v0, v1, LX/0Sna;->A01:LX/0Zyk;

    invoke-static {v0}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v11

    iget-object v0, v1, LX/0Sna;->A09:LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A02:LX/0IFo;

    iget-boolean v0, v0, LX/0IFo;->A03:Z

    xor-int/lit8 v18, v0, 0x1

    iget-object v0, v1, LX/0Sna;->A05:LX/0FHx;

    iget-object v0, v0, LX/0FHx;->A01:LX/0Uiu;

    move-object/from16 v22, v0

    invoke-static {v2, v7, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v22 .. v22}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0Hid;->A00:LX/0Htz;

    iget-object v5, v6, LX/0CeC;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0CeC;->A02:LX/021P;

    move-object/from16 v28, v0

    iget-boolean v3, v6, LX/0CeC;->A05:Z

    iget-boolean v13, v6, LX/0CeC;->A06:Z

    iget-object v0, v6, LX/0CeC;->A03:Ljava/lang/String;

    move-object/from16 v27, v0

    const/4 v12, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz v3, :cond_19

    iget-object v3, v9, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0JiF;->A00(Lcom/instagram/feed/media/Media;)LX/0AuY;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbN;->A09(Lcom/instagram/common/session/UserSession;LX/0AuY;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N5z;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v5}, LX/0IzQ;->A00(Lcom/instagram/feed/media/Media;)LX/075u;

    move-result-object v0

    invoke-static {v0, v3, v11}, LX/0NPA;->A00(LX/075u;Lcom/instagram/common/session/UserSession;I)LX/075v;

    move-result-object v0

    if-eqz v0, :cond_18

    const v4, 0x325e2eb3

    invoke-static {v0, v4}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v15, 0x1

    :goto_4
    const/4 v14, 0x0

    if-eqz v15, :cond_17

    const v11, -0x1e61420

    invoke-static {v4, v11, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-static {v4}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-static {v10}, LX/0N5z;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_5
    const v11, 0x7f134db5    # 1.958E38f

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_d

    if-eqz v15, :cond_c

    const v8, 0x5d50723d

    invoke-static {v4, v8, v2}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v14

    :cond_c
    move-object v8, v10

    move v2, v14

    const/4 v14, 0x1

    :cond_d
    const/16 v26, 0xa

    new-instance v11, LX/0TA4;

    move-object/from16 v24, v27

    move-object/from16 v19, v11

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v23, v28

    invoke-direct/range {v19 .. v26}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v26, 0xe

    new-instance v10, LX/0pAQ;

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v28

    invoke-direct/range {v19 .. v26}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    if-eqz v15, :cond_15

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    :goto_6
    const/4 v9, 0x0

    if-eqz v14, :cond_14

    invoke-static {v3, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x81074200002810L

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-static/range {v16 .. v16}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v15, :cond_12

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    invoke-static {v3}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v18

    const-string v20, "{username}"

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move/from16 v21, v13

    invoke-static/range {v16 .. v22}, LX/0KHo;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v3}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v18

    const-string v20, "{sponsorname}"

    move-object/from16 v19, v8

    move/from16 v21, v2

    invoke-static/range {v16 .. v22}, LX/0KHo;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    :goto_7
    const/4 v4, 0x5

    new-instance v7, LX/025i;

    invoke-direct {v7, v11, v4}, LX/025i;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/025i;

    invoke-direct {v5, v10, v4}, LX/025i;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_f

    const/4 v4, 0x1

    if-nez v15, :cond_10

    :cond_f
    const/4 v4, 0x0

    :cond_10
    if-eqz v2, :cond_11

    if-eqz v15, :cond_11

    const/4 v9, 0x1

    :cond_11
    invoke-static {v0, v7, v6, v4}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-static {v0, v5, v8, v9}, LX/0ALY;->A01(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    sget-object v10, LX/0NaW;->A00:LX/0NaW;

    sget-object v11, LX/0HDx;->A05:LX/0HDx;

    const/4 v15, 0x0

    const-string v14, "IG_FEED"

    move-object v12, v3

    move-object/from16 v13, v27

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    :goto_8
    iget-object v3, v1, LX/0Sna;->A07:LX/0CHo;

    iget-boolean v2, v3, LX/0CHo;->A02:Z

    if-eqz v2, :cond_2e

    iget-object v2, v3, LX/0CHo;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0Sna;->A04:LX/0ILn;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v1, " "

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v2}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v2

    iget v1, v3, LX/0ILn;->A04:I

    invoke-static {v1}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    return-object v0

    :cond_12
    invoke-static {v3}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v7

    const-string v4, "{username}"

    invoke-static {v0, v4, v12, v12}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    const/4 v14, -0x1

    if-eq v5, v14, :cond_13

    invoke-static {v4, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v0, v7, v6, v5}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_13
    const-string v4, "{sponsorname}"

    invoke-static {v3}, LX/0NbH;->A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;

    move-result-object v7

    invoke-static {v0, v4, v12, v12}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    if-eq v5, v14, :cond_e

    invoke-static {v4, v5}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {v0, v5, v4, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v8, v5}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_14
    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v2, LX/025P;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v0, v2, v12}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_15
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_16
    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_17
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_19
    const v0, -0x2a29e4df

    invoke-static {v5, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    iget-object v3, v9, LX/0Htz;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v14, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    invoke-static {v14}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_1b

    const v0, -0x510e54c4

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    const/16 v0, 0x12d

    new-instance v15, LX/0otB;

    invoke-direct {v15, v0}, LX/0otB;-><init>(I)V

    const v0, -0x781c18a5

    invoke-static {v14, v15, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v17

    const/16 v0, 0x391

    invoke-static {v14, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v16

    invoke-static {v14}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v14

    sget-object v0, LX/0BpT;->A00:LX/0Qei;

    invoke-static {v3, v14, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v15

    if-eqz v16, :cond_1c

    if-eqz v17, :cond_1c

    if-nez v6, :cond_1d

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_a

    :cond_1b
    const/4 v6, 0x0

    goto :goto_9

    :cond_1c
    move-object v6, v0

    if-nez v0, :cond_1d

    const-string v14, "MediaHeaderProfileNameGenerator Null User"

    const v6, 0x30c00621

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v14, v8, v0, v6}, LX/06fA;->A09(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :goto_b
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1d
    invoke-virtual {v15, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_b

    :cond_1e
    instance-of v0, v9, LX/0Drc;

    if-eqz v0, :cond_31

    iget-object v4, v1, LX/0Sna;->A05:LX/0FHx;

    iget-object v5, v1, LX/0Sna;->A02:LX/021P;

    iget-object v6, v1, LX/0Sna;->A09:LX/0Drb;

    iget-object v3, v1, LX/0Sna;->A06:LX/0LRi;

    iget-object v0, v1, LX/0Sna;->A03:LX/0CZM;

    const/16 v17, 0x10

    new-instance v16, LX/0Tbo;

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v23}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v9, LX/0Drc;

    iget-object v5, v9, LX/0Drc;->A00:LX/0CZp;

    iget-boolean v3, v6, LX/0Drb;->A0U:Z

    iget-object v0, v1, LX/0Sna;->A00:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-boolean v0, v6, LX/0Drb;->A0V:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, LX/0Sna;->A0A:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v9, 0x0

    :cond_20
    if-eqz v3, :cond_21

    iget-object v0, v6, LX/0Drb;->A0A:LX/0CeB;

    iget-object v0, v0, LX/0CeB;->A01:LX/0CZp;

    iget-object v0, v0, LX/0CZp;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    iget-object v0, v5, LX/0CZp;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v5, v4, LX/0FHx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810c600004473eL

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810c6000064740L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v12, :cond_26

    if-nez v11, :cond_26

    sget-object v4, LX/0Md0;->A00:LX/0Md0;

    iget-object v3, v6, LX/0Drb;->A02:LX/0IFo;

    iget-object v3, v3, LX/0IFo;->A02:Ljava/lang/Integer;

    invoke-virtual {v4, v7, v0, v3, v9}, LX/0Md0;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;Z)V

    :cond_22
    :goto_c
    iget-boolean v3, v6, LX/0Drb;->A0W:Z

    if-eqz v3, :cond_23

    const v4, 0x7f04082d

    const v3, 0x7f06028f

    invoke-static {v7, v4, v3}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v5

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v0, v9}, LX/0NaW;->A06(Landroid/text/SpannableStringBuilder;Z)V

    if-eqz v9, :cond_25

    const/4 v3, 0x0

    :goto_d
    const v4, 0x7f080c4b

    invoke-virtual {v7, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v5, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v2}, LX/0138;->A19(Landroid/graphics/drawable/Drawable;I)V

    sget-object v4, LX/0NaW;->A02:Ljava/util/Set;

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0213;->A1G(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const-string v4, "\u00a0"

    if-ne v3, v5, :cond_24

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_e
    new-instance v6, LX/020O;

    invoke-direct {v6, v8}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v5, v3, 0x1

    const/16 v4, 0x21

    invoke-virtual {v0, v6, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v7}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, 0x7f136cb4

    invoke-static {v7, v0, v3, v4, v9}, LX/0NaW;->A01(Landroid/content/Context;Landroid/text/SpannableStringBuilder;IIZ)V

    :cond_23
    new-instance v3, LX/025P;

    invoke-direct {v3}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v0, v3, v2}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_24
    invoke-virtual {v0, v3, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_e

    :cond_25
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    goto :goto_d

    :cond_26
    iget-object v4, v6, LX/0Drb;->A04:LX/0CkF;

    iget-boolean v10, v4, LX/0CkF;->A0G:Z

    if-eqz v10, :cond_2b

    sget-object v24, LX/0HDx;->A02:LX/0HDx;

    :goto_f
    iget-object v3, v6, LX/0Drb;->A02:LX/0IFo;

    iget-object v13, v3, LX/0IFo;->A02:Ljava/lang/Integer;

    iget-object v14, v6, LX/0Drb;->A0I:Ljava/lang/String;

    iget-object v12, v4, LX/0CkF;->A07:Ljava/lang/String;

    const/16 v3, 0x14

    new-instance v4, LX/0Sfz;

    invoke-direct {v4, v6, v3}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    const-string v34, "IG_FEED"

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz v7, :cond_22

    invoke-static {v13}, LX/0LwW;->A01(Ljava/lang/Integer;)Z

    move-result v15

    const/4 v3, 0x1

    if-eqz v15, :cond_27

    const/16 v36, 0x1

    if-nez v9, :cond_28

    :cond_27
    const/16 v36, 0x0

    :cond_28
    if-eqz v12, :cond_2c

    if-nez v10, :cond_2c

    if-ne v11, v3, :cond_2c

    sget-object v30, LX/0NaW;->A00:LX/0NaW;

    invoke-static {v13}, LX/0LwW;->A00(Ljava/lang/Integer;)Z

    move-result v22

    if-eqz v36, :cond_29

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v0, v9}, LX/0NaW;->A06(Landroid/text/SpannableStringBuilder;Z)V

    if-eqz v9, :cond_2a

    const/4 v3, 0x0

    :goto_10
    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v3

    move/from16 v23, v9

    invoke-static/range {v17 .. v23}, LX/0NaW;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZ)V

    new-instance v10, LX/0Hrv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Hrv;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/0jch;

    invoke-direct {v9, v5}, LX/0jch;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v10, LX/0Hrv;->A01:LX/0jch;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/025U;

    move-object/from16 v27, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v23, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    invoke-direct/range {v23 .. v29}, LX/025U;-><init>(LX/0HDx;LX/0Hrv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v10, v3, 0x1

    const/16 v4, 0x21

    invoke-virtual {v0, v9, v3, v10, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_29
    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v35, v8

    invoke-virtual/range {v30 .. v36}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_c

    :cond_2a
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    goto :goto_10

    :cond_2b
    sget-object v24, LX/0HDx;->A03:LX/0HDx;

    goto/16 :goto_f

    :cond_2c
    sget-object v30, LX/0NaW;->A00:LX/0NaW;

    invoke-static {v13}, LX/0LwW;->A00(Ljava/lang/Integer;)Z

    move-result v19

    if-eqz v36, :cond_2d

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0NaW;->A06(Landroid/text/SpannableStringBuilder;Z)V

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v3

    invoke-static/range {v15 .. v20}, LX/0NaW;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    :cond_2d
    move-object/from16 v31, v24

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v35, v8

    invoke-virtual/range {v30 .. v36}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_c

    :cond_2e
    return-object v0

    :cond_2f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
