.class public final LX/0VrJ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/04cN;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bAp;

.field public A04:LX/15zg;

.field public A05:LX/10xf;

.field public A06:LX/0Y7m;

.field public A07:LX/18zp;

.field public A08:LX/0ULD;

.field public A09:LX/07xo;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A00(Z)LX/0Vq2;
    .locals 14

    iget-object v0, p0, LX/0VrJ;->A08:LX/0ULD;

    iget-object v13, v0, LX/0ULD;->A04:LX/0xzm;

    iget-boolean v1, p0, LX/0VrJ;->A0A:Z

    iget-boolean v0, v0, LX/0ULD;->A08:Z

    new-instance v12, LX/0S6P;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v12, LX/0S6P;->A00:Z

    iput-boolean p1, v12, LX/0S6P;->A01:Z

    iput-boolean v0, v12, LX/0S6P;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/0VrJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0VrJ;->A04:LX/15zg;

    iget-object v9, p0, LX/0VrJ;->A07:LX/18zp;

    iget-object v8, p0, LX/0VrJ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, p0, LX/0VrJ;->A06:LX/0Y7m;

    iget-object v6, p0, LX/0VrJ;->A03:LX/0bAp;

    iget-object v5, p0, LX/0VrJ;->A00:LX/04cN;

    iget-boolean v4, p0, LX/0VrJ;->A0B:Z

    iget-boolean v3, p0, LX/0VrJ;->A0D:Z

    iget-object v2, p0, LX/0VrJ;->A05:LX/10xf;

    iget-boolean v0, p0, LX/0VrJ;->A0F:Z

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10, v13, v9, v8, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Vq2;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v11, v1, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Vq2;->A04:LX/15zg;

    iput-object v13, v1, LX/0Vq2;->A08:LX/0xzm;

    iput-object v9, v1, LX/0Vq2;->A07:LX/18zq;

    iput-object v8, v1, LX/0Vq2;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v1, LX/0Vq2;->A06:LX/0Y7m;

    iput-object v6, v1, LX/0Vq2;->A03:LX/0bAp;

    iput-object v12, v1, LX/0Vq2;->A09:LX/0S6P;

    iput-object v5, v1, LX/0Vq2;->A00:LX/04cN;

    iput-boolean v4, v1, LX/0Vq2;->A0A:Z

    iput-boolean v3, v1, LX/0Vq2;->A0B:Z

    iput-object v2, v1, LX/0Vq2;->A05:LX/10xf;

    iput-boolean v0, v1, LX/0Vq2;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0VrJ;->A08:LX/0ULD;

    iget-object v14, v2, LX/0ULD;->A01:LX/0Tox;

    iget-object v3, v2, LX/0ULD;->A02:LX/0Tj3;

    move-object/from16 v37, v3

    iget-object v3, v2, LX/0ULD;->A00:LX/0TMQ;

    move-object/from16 v36, v3

    const/16 v4, 0x156

    new-instance v22, LX/0954;

    move-object/from16 v3, v22

    invoke-direct {v3, v1, v4}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v14, LX/0Tox;->A12:Z

    move/from16 v21, v3

    if-eqz v3, :cond_f

    move-object/from16 v20, v22

    :goto_0
    iget-boolean v3, v1, LX/0VrJ;->A0D:Z

    move/from16 v35, v3

    iget-object v7, v2, LX/0ULD;->A03:LX/0E8f;

    if-nez v7, :cond_2

    sget-object v19, LX/0Zoz;->A0L:LX/0Zoz;

    :goto_1
    iget-object v10, v1, LX/0VrJ;->A08:LX/0ULD;

    iget-object v5, v10, LX/0ULD;->A06:LX/0yA7;

    instance-of v3, v5, LX/0ULH;

    const/16 v18, 0x0

    if-eqz v3, :cond_13

    check-cast v5, LX/0ULH;

    if-eqz v5, :cond_13

    iget-boolean v3, v5, LX/0ULH;->A06:Z

    const/4 v9, 0x1

    if-ne v3, v9, :cond_13

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v6}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v3

    iget-object v7, v6, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v7, v3, v4}, LX/021O;->A01(LX/0THM;J)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v11, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v4, v7, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v11, v3}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v23, LX/0lkT;->A00:LX/0lkT;

    iget-object v3, v10, LX/0ULD;->A01:LX/0Tox;

    iget-object v12, v10, LX/0ULD;->A00:LX/0TMQ;

    iget-boolean v4, v5, LX/0ULH;->A0E:Z

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    iget-object v3, v7, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v3

    int-to-float v11, v3

    if-eqz v4, :cond_1

    iget-boolean v3, v12, LX/0TMQ;->A0F:Z

    if-nez v3, :cond_1

    const/4 v3, 0x0

    :goto_2
    add-float/2addr v11, v3

    iget-object v4, v1, LX/0VrJ;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v10, LX/0ULD;->A07:Z

    iget-boolean v13, v1, LX/0VrJ;->A0D:Z

    invoke-static {v15}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v10

    int-to-float v10, v10

    if-eqz v3, :cond_0

    iget-boolean v3, v12, LX/0TMQ;->A0F:Z

    if-nez v3, :cond_0

    const/4 v3, 0x0

    :goto_3
    add-float/2addr v10, v3

    invoke-static {v8, v7, v10, v13}, LX/0lxe;->A00(Landroid/text/TextPaint;LX/0THM;FZ)F

    move-result v27

    iget-object v13, v5, LX/0ULH;->A05:Ljava/util/List;

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/User;

    invoke-static {v12}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v10

    const v3, 0x1260ea32

    const-string v5, "ig4a-instagram-schema"

    invoke-static {v12, v5, v3, v0}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v15, LX/0284;->A00:LX/0284;

    invoke-static {v8, v3, v7, v4}, LX/0lkT;->A00(Landroid/text/TextPaint;LX/06cp;LX/0THM;Lcom/instagram/common/session/UserSession;)F

    move-result v28

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v3, v17

    if-ne v12, v3, :cond_12

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static/range {v16 .. v16}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x6eaf9d73

    invoke-virtual {v12, v5, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v13

    invoke-static {v13, v5, v15, v0, v3}, LX/0951;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0Vjb;

    move-result-object v12

    new-instance v3, LX/0I5q;

    invoke-direct {v3, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_0
    invoke-static {v15}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v3

    int-to-float v3, v3

    goto :goto_3

    :cond_1
    invoke-static {v15}, LX/012U;->A0H(Landroid/content/res/Resources;)I

    move-result v3

    int-to-float v3, v3

    goto :goto_2

    :cond_2
    move-object/from16 v3, v37

    iget-object v5, v3, LX/0Tj3;->A0R:Ljava/lang/Integer;

    const/16 v28, 0x0

    if-nez v5, :cond_3

    iget-object v3, v3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    :goto_5
    sget-object v23, LX/0Zoz;->A00:LX/0icu;

    iget-object v8, v1, LX/0VrJ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v3, v14, v8}, LX/0lsN;->A0A(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    move-object/from16 v3, v37

    iget-boolean v9, v3, LX/0Tj3;->A13:Z

    sget-object v3, LX/0RVG;->A00:LX/0ngj;

    invoke-virtual {v14, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RVG;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, LX/0RVG;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_4

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v10, v4}, LX/0RWU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_5
    move-object/from16 v5, v28

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, LX/0RVG;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-nez v5, :cond_a

    if-nez v4, :cond_7

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0d;

    invoke-virtual {v3}, LX/0K0d;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v11, v4}, LX/0RWU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_9
    invoke-static {v11, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K0d;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, LX/0K0d;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_c
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v5, v4}, LX/0RWU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_d
    invoke-static {v5, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v3}, LX/0jiO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    :cond_e
    move-object/from16 v24, v36

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v29, v35

    move/from16 v31, v9

    invoke-virtual/range {v23 .. v31}, LX/0icu;->A00(LX/0TMQ;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0E8f;Ljava/lang/String;ZZZ)LX/0Zoz;

    move-result-object v19

    goto/16 :goto_1

    :cond_f
    const/16 v3, 0x7a

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v20

    goto/16 :goto_0

    :cond_10
    invoke-static {v4, v9}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    const v3, 0xb6861b3

    invoke-static {v4, v3, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    iget-object v3, v1, LX/0VrJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4, v7, v3}, LX/0lkT;->A00(Landroid/text/TextPaint;LX/06cp;LX/0THM;Lcom/instagram/common/session/UserSession;)F

    move-result v9

    const v4, 0x7f1318d5

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, LX/0THM;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float v3, v3, v28

    add-float/2addr v3, v9

    cmpl-float v3, v3, v27

    if-lez v3, :cond_11

    invoke-static {v6, v10, v5, v4}, LX/0218;->A11(LX/0fam;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, " "

    invoke-static {v4, v3, v4}, LX/0EL9;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    add-float v4, v4, v28

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float/2addr v3, v9

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    goto :goto_c

    :cond_12
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static/range {v16 .. v16}, LX/00M0;->A0c(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v12

    const v3, 0x621c1122

    invoke-virtual {v12, v5, v3}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12, v5, v15, v3}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v13

    new-instance v3, LX/0HUf;

    invoke-direct {v3, v13, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    move-object/from16 v3, v18

    goto :goto_c

    :cond_14
    invoke-static {v4, v9}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v5

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    invoke-virtual/range {v23 .. v28}, LX/0lkT;->A01(Landroid/text/TextPaint;LX/0THM;Ljava/util/List;FF)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v7, 0x7f11005c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, ""

    filled-new-array {v10, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3, v7, v5}, LX/0EHd;->A0Q(LX/0fam;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, " "

    invoke-static {v4, v3, v4}, LX/0EL9;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    add-float v3, v3, v28

    :goto_b
    add-float/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_c
    const/4 v15, 0x0

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v18

    :cond_15
    iget-object v7, v2, LX/0ULD;->A06:LX/0yA7;

    instance-of v8, v7, LX/0ULH;

    if-eqz v8, :cond_16

    move-object v3, v7

    check-cast v3, LX/0ULH;

    const/4 v4, 0x1

    if-eqz v3, :cond_16

    iget-boolean v3, v3, LX/0ULH;->A06:Z

    if-ne v3, v4, :cond_16

    iget-object v3, v1, LX/0VrJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810cb300004943L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/4 v10, 0x0

    :cond_17
    sget-object v26, LX/0L5h;->A05:LX/0L5h;

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v6}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-static {v4, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const-string v3, "clips_author_info_title_component"

    invoke-static {v4, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v4

    iget-object v3, v1, LX/0VrJ;->A00:LX/04cN;

    if-eqz v3, :cond_2b

    invoke-static {v3, v6}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    :goto_d
    invoke-virtual {v4, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v28

    invoke-static {v14}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v31

    invoke-static {v14}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v32

    iget-object v4, v1, LX/0VrJ;->A04:LX/15zg;

    iget-object v5, v1, LX/0VrJ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v27, LX/0dnB;->A13:LX/0dnB;

    iget-boolean v3, v1, LX/0VrJ;->A0A:Z

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v33, v15

    move/from16 v34, v3

    invoke-static/range {v27 .. v34}, LX/0luh;->A02(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;Ljava/lang/Integer;Z)LX/0MiO;

    move-result-object v9

    if-eqz v10, :cond_2a

    if-eqz v18, :cond_2a

    move-object/from16 v3, v18

    iget-wide v3, v3, LX/0TLy;->A00:J

    invoke-static {v6, v3, v4}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    :goto_e
    invoke-virtual {v9, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v23

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v8, :cond_1a

    check-cast v7, LX/0ULH;

    iget-object v3, v1, LX/0VrJ;->A07:LX/18zp;

    move-object/from16 v16, v3

    iget-object v13, v1, LX/0VrJ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v1, LX/0VrJ;->A09:LX/07xo;

    iget-object v11, v1, LX/0VrJ;->A08:LX/0ULD;

    iget-object v3, v11, LX/0ULD;->A01:LX/0Tox;

    iget-boolean v3, v3, LX/0Tox;->A12:Z

    if-nez v3, :cond_19

    sget-object v10, LX/0Zoz;->A0L:LX/0Zoz;

    move-object/from16 v3, v19

    if-ne v3, v10, :cond_29

    iget-object v8, v11, LX/0ULD;->A04:LX/0xzm;

    instance-of v4, v8, LX/0UIp;

    instance-of v3, v8, LX/0UKJ;

    if-eqz v3, :cond_26

    check-cast v8, LX/0UKJ;

    iget-object v8, v8, LX/0UKJ;->A00:LX/0T4k;

    iget-object v4, v8, LX/0T4k;->A04:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_24

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_18
    iget-object v4, v8, LX/0T4k;->A05:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_27

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_19
    const/4 v3, 0x0

    :goto_f
    iget-boolean v8, v1, LX/0VrJ;->A0B:Z

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v4, v36

    invoke-static {v4, v13, v12}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0VzV;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-object v7, v4, LX/0VzV;->A06:LX/0ULH;

    move-object/from16 v7, v16

    iput-object v7, v4, LX/0VzV;->A05:LX/10yv;

    iput-object v14, v4, LX/0VzV;->A02:LX/0Tox;

    iput-object v5, v4, LX/0VzV;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v37

    iput-object v7, v4, LX/0VzV;->A03:LX/0Tj3;

    move-object/from16 v7, v36

    iput-object v7, v4, LX/0VzV;->A00:LX/0TMQ;

    iput-object v13, v4, LX/0VzV;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v12, v4, LX/0VzV;->A08:LX/07xo;

    move-object/from16 v7, v22

    iput-object v7, v4, LX/0VzV;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v4, LX/0VzV;->A0A:Z

    move/from16 v3, v35

    iput-boolean v3, v4, LX/0VzV;->A0B:Z

    iput-boolean v8, v4, LX/0VzV;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-boolean v3, v1, LX/0VrJ;->A0C:Z

    if-eqz v3, :cond_1c

    invoke-static {v14, v5}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v5}, LX/0lnJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1b

    invoke-static {v5, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v3, 0x81140d00006f73L

    invoke-static {v7, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v5}, LX/0lnJ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    iget-boolean v5, v1, LX/0VrJ;->A0E:Z

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v3

    invoke-static {v6, v3}, LX/0TfE;->A0E(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    new-instance v4, LX/0Uyh;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    iput-boolean v5, v4, LX/0Uyh;->A01:Z

    iput-object v3, v4, LX/0Uyh;->A00:LX/0MiO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-boolean v4, v2, LX/0ULD;->A07:Z

    if-eqz v4, :cond_1d

    const/4 v3, 0x1

    invoke-direct {v1, v3}, LX/0VrJ;->A00(Z)LX/0Vq2;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v5, v2, LX/0ULD;->A05:LX/0yA5;

    instance-of v3, v5, LX/0ULC;

    if-eqz v3, :cond_22

    check-cast v5, LX/0ULC;

    iget-object v8, v5, LX/0ULC;->A00:LX/0UIF;

    iget-object v7, v1, LX/0VrJ;->A07:LX/18zp;

    iget-object v3, v1, LX/0VrJ;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v3

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0VFF;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v8, v5, LX/0VFF;->A01:LX/0UIF;

    iput-object v7, v5, LX/0VFF;->A00:LX/12iz;

    iput-boolean v3, v5, LX/0VFF;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_10
    new-instance v22, LX/0J8n;

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move/from16 v30, v0

    invoke-direct/range {v22 .. v30}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    sget-object v3, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v14, v3}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    if-eqz v21, :cond_1f

    move-object/from16 v3, v36

    iget-boolean v5, v3, LX/0TMQ;->A08:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v5, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v15, v3, v15, v15}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v4, :cond_21

    iget-object v2, v2, LX/0ULD;->A04:LX/0xzm;

    instance-of v2, v2, LX/0UJt;

    if-eqz v2, :cond_21

    :goto_11
    new-instance v4, LX/0J8k;

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v3

    move v12, v0

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4

    :cond_21
    invoke-direct {v1, v0}, LX/0VrJ;->A00(Z)LX/0Vq2;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    instance-of v3, v5, LX/0ULB;

    if-eqz v3, :cond_23

    check-cast v5, LX/0ULB;

    iget-object v7, v5, LX/0ULB;->A00:LX/0SFt;

    iget-object v3, v1, LX/0VrJ;->A07:LX/18zp;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0V0n;

    invoke-direct {v5}, LX/0WCB;-><init>()V

    iput-object v7, v5, LX/0V0n;->A01:LX/0SFt;

    iput-object v3, v5, LX/0V0n;->A00:LX/10yq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    instance-of v3, v5, LX/0pke;

    if-nez v3, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_25

    goto :goto_12

    :cond_26
    if-eqz v4, :cond_19

    goto :goto_12

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/0UI2;

    if-eqz v3, :cond_28

    :goto_12
    iget-object v3, v11, LX/0ULD;->A02:LX/0Tj3;

    iget-boolean v3, v3, LX/0Tj3;->A16:Z

    if-nez v3, :cond_19

    :cond_29
    const/4 v3, 0x1

    goto/16 :goto_f

    :cond_2a
    move-object v3, v15

    goto/16 :goto_e

    :cond_2b
    move-object v3, v15

    goto/16 :goto_d

    :cond_2c
    move-object/from16 v3, v18

    goto/16 :goto_c
.end method
