.class public final LX/0Eyg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Orj;

.field public A04:LX/0Uiu;

.field public A05:LX/0UAY;

.field public A06:LX/0LoG;

.field public A07:LX/0Ujx;

.field public A08:LX/0Dkd;

.field public A09:LX/10AB;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A00(Z)LX/0Ext;
    .locals 14

    iget-object v0, p0, LX/0Eyg;->A08:LX/0Dkd;

    iget-object v13, v0, LX/0Dkd;->A04:LX/0Tjm;

    iget-boolean v1, p0, LX/0Eyg;->A0A:Z

    iget-boolean v0, v0, LX/0Dkd;->A08:Z

    new-instance v12, LX/0CFr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v12, LX/0CFr;->A00:Z

    iput-boolean p1, v12, LX/0CFr;->A01:Z

    iput-boolean v0, v12, LX/0CFr;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/0Eyg;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Eyg;->A04:LX/0Uiu;

    iget-object v9, p0, LX/0Eyg;->A07:LX/0Ujx;

    iget-object v8, p0, LX/0Eyg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, p0, LX/0Eyg;->A06:LX/0LoG;

    iget-object v6, p0, LX/0Eyg;->A03:LX/0Orj;

    iget-object v5, p0, LX/0Eyg;->A00:LX/0NaR;

    iget-boolean v4, p0, LX/0Eyg;->A0B:Z

    iget-boolean v3, p0, LX/0Eyg;->A0D:Z

    iget-object v2, p0, LX/0Eyg;->A05:LX/0UAY;

    iget-boolean v0, p0, LX/0Eyg;->A0F:Z

    invoke-static {v11, v10, v13, v9, v8}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0Ext;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v11, v1, LX/0Ext;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Ext;->A04:LX/0Uiu;

    iput-object v13, v1, LX/0Ext;->A08:LX/0Tjm;

    iput-object v9, v1, LX/0Ext;->A07:LX/0Ujy;

    iput-object v8, v1, LX/0Ext;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v7, v1, LX/0Ext;->A06:LX/0LoG;

    iput-object v6, v1, LX/0Ext;->A03:LX/0Orj;

    iput-object v12, v1, LX/0Ext;->A09:LX/0CFr;

    iput-object v5, v1, LX/0Ext;->A00:LX/0NaR;

    iput-boolean v4, v1, LX/0Ext;->A0A:Z

    iput-boolean v3, v1, LX/0Ext;->A0B:Z

    iput-object v2, v1, LX/0Ext;->A05:LX/0UAY;

    iput-boolean v0, v1, LX/0Ext;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0Eyg;->A08:LX/0Dkd;

    iget-object v0, v2, LX/0Dkd;->A01:LX/0R12;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0Dkd;->A02:LX/0DHZ;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0Dkd;->A00:LX/0DBs;

    move-object/from16 v33, v0

    const/16 v1, 0x54

    new-instance v19, LX/0Tat;

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v35

    iget-boolean v0, v0, LX/0R12;->A12:Z

    move/from16 v18, v0

    if-eqz v0, :cond_2

    move-object/from16 v17, v19

    :goto_0
    iget-object v6, v2, LX/0Dkd;->A06:LX/0Tjw;

    instance-of v0, v6, LX/0Dke;

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    check-cast v6, LX/0Dke;

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/0Dke;->A06:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_6

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    invoke-static {v10}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v0

    iget-object v7, v10, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v7, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v5, LX/0YMy;->A08:LX/0YMy;

    iget-object v1, v7, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v5, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v20, LX/0MsL;->A00:LX/0MsL;

    iget-object v0, v2, LX/0Dkd;->A01:LX/0R12;

    iget-object v13, v2, LX/0Dkd;->A00:LX/0DBs;

    iget-boolean v1, v6, LX/0Dke;->A0E:Z

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    iget-object v0, v7, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v12, v0

    if-eqz v1, :cond_1

    iget-boolean v0, v13, LX/0DBs;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-float/2addr v12, v0

    iget-object v5, v4, LX/0Eyg;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v2, LX/0Dkd;->A07:Z

    iget-boolean v1, v4, LX/0Eyg;->A0D:Z

    invoke-static/range {v16 .. v16}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    if-eqz v11, :cond_0

    iget-boolean v11, v13, LX/0DBs;->A0F:Z

    if-nez v11, :cond_0

    const/4 v11, 0x0

    :goto_2
    add-float/2addr v0, v11

    invoke-static {v8, v7, v0, v1}, LX/0NbO;->A00(Landroid/text/TextPaint;LX/0YCx;FZ)F

    move-result v24

    iget-object v1, v6, LX/0Dke;->A05:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/user/model/User;

    invoke-static {v13}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x1260ea32

    const-string v6, "ig4a-instagram-schema"

    invoke-static {v13, v6, v0, v3}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v8, v0, v7, v5}, LX/0MsL;->A00(Landroid/text/TextPaint;LX/06cn;LX/0YCx;Lcom/instagram/common/session/UserSession;)F

    move-result v25

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    if-ne v0, v14, :cond_3

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x6eaf9d73

    invoke-virtual {v1, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6, v13, v3, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v14

    new-instance v0, LX/094x;

    invoke-direct {v0, v14, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_0
    invoke-static/range {v16 .. v16}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v11

    int-to-float v11, v11

    goto :goto_2

    :cond_1
    invoke-static/range {v16 .. v16}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x6

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v17

    goto/16 :goto_0

    :cond_3
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x621c1122

    invoke-virtual {v1, v6, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6, v13, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v14

    new-instance v0, LX/08TM;

    invoke-direct {v0, v14, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v5, v9}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    invoke-virtual/range {v20 .. v25}, LX/0MsL;->A01(Landroid/text/TextPaint;LX/0YCx;Ljava/util/List;FF)Z

    move-result v0

    if-eqz v0, :cond_5

    const v6, 0x7f11005b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, ""

    filled-new-array {v11, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v6, v1}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v1}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v0, v0, v25

    goto :goto_5

    :cond_5
    move-object v0, v15

    goto :goto_6

    :cond_6
    move-object v0, v15

    goto :goto_6

    :cond_7
    invoke-static {v5, v9}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    const v0, 0xb6861b3

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v0, v4, LX/0Eyg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1, v7, v0}, LX/0MsL;->A00(Landroid/text/TextPaint;LX/06cn;LX/0YCx;Lcom/instagram/common/session/UserSession;)F

    move-result v6

    const v1, 0x7f1318e0

    filled-new-array {v11, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0YCx;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v0, v0, v25

    add-float/2addr v0, v6

    cmpl-float v0, v0, v24

    if-lez v0, :cond_17

    invoke-static {v10, v11, v5, v1}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v0, v1}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v1, v1, v25

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_5
    add-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v15

    :cond_8
    iget-object v7, v2, LX/0Dkd;->A06:LX/0Tjw;

    instance-of v9, v7, LX/0Dke;

    if-eqz v9, :cond_9

    move-object v0, v7

    check-cast v0, LX/0Dke;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0Dke;->A06:Z

    if-ne v0, v1, :cond_9

    iget-object v0, v4, LX/0Eyg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ca100004879L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v11, 0x0

    :cond_a
    sget-object v24, LX/0PC3;->A05:LX/0PC3;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const-string v0, "clips_author_info_title_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    iget-object v0, v4, LX/0Eyg;->A00:LX/0NaR;

    if-eqz v0, :cond_16

    invoke-static {v0, v6}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static/range {v35 .. v35}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v29

    invoke-static/range {v35 .. v35}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v30

    iget-object v1, v4, LX/0Eyg;->A04:LX/0Uiu;

    iget-object v8, v4, LX/0Eyg;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/0HHn;->A13:LX/0HHn;

    iget-boolean v0, v4, LX/0Eyg;->A0A:Z

    move-object/from16 v27, v8

    move-object/from16 v28, v1

    move-object/from16 v31, v5

    move/from16 v32, v0

    invoke-static/range {v25 .. v32}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v10

    if-eqz v11, :cond_15

    if-eqz v15, :cond_15

    iget-wide v0, v15, LX/0NbX;->A00:J

    invoke-static {v6, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    :goto_8
    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-boolean v12, v4, LX/0Eyg;->A0C:Z

    if-eqz v12, :cond_14

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, LX/0NbW;->A0F(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v9, :cond_13

    check-cast v7, LX/0Dke;

    iget-object v13, v4, LX/0Eyg;->A07:LX/0Ujx;

    iget-object v11, v4, LX/0Eyg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v4, LX/0Eyg;->A09:LX/10AB;

    iget-boolean v15, v4, LX/0Eyg;->A0D:Z

    iget-boolean v14, v4, LX/0Eyg;->A0B:Z

    const/4 v9, 0x1

    move-object/from16 v0, v34

    invoke-static {v3, v9, v7, v13, v0}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-static {v0, v11, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FEi;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v7, v0, LX/0FEi;->A06:LX/0Dke;

    iput-object v13, v0, LX/0FEi;->A05:LX/0Twc;

    move-object/from16 v7, v35

    iput-object v7, v0, LX/0FEi;->A02:LX/0R12;

    iput-object v8, v0, LX/0FEi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v34

    iput-object v7, v0, LX/0FEi;->A03:LX/0DHZ;

    move-object/from16 v7, v33

    iput-object v7, v0, LX/0FEi;->A00:LX/0DBs;

    iput-object v11, v0, LX/0FEi;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v1, v0, LX/0FEi;->A08:LX/10AB;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0FEi;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v0, LX/0FEi;->A0A:Z

    iput-boolean v14, v0, LX/0FEi;->A09:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    const/4 v13, 0x0

    if-eqz v12, :cond_c

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8113e400006f21L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0Mwq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iget-boolean v7, v4, LX/0Eyg;->A0E:Z

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0Duw;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v7, v1, LX/0Duw;->A01:Z

    iput-object v0, v1, LX/0Duw;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-boolean v1, v2, LX/0Dkd;->A07:Z

    if-eqz v1, :cond_d

    invoke-direct {v4, v9}, LX/0Eyg;->A00(Z)LX/0Ext;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v7, v2, LX/0Dkd;->A05:LX/0Tju;

    instance-of v0, v7, LX/0Dkc;

    if-eqz v0, :cond_11

    check-cast v7, LX/0Dkc;

    iget-object v11, v7, LX/0Dkc;->A00:LX/0Dge;

    iget-object v8, v4, LX/0Eyg;->A07:LX/0Ujx;

    iget-object v0, v4, LX/0Eyg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A02()Z

    move-result v0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0EBu;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v11, v7, LX/0EBu;->A01:LX/0Dge;

    iput-object v8, v7, LX/0EBu;->A00:LX/0Udm;

    iput-boolean v0, v7, LX/0EBu;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_b
    new-instance v19, LX/0JDQ;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move/from16 v28, v3

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    sget-object v7, LX/0Bsh;->A00:LX/0Owe;

    move-object/from16 v0, v35

    invoke-virtual {v0, v7}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    if-eqz v18, :cond_f

    move-object/from16 v0, v33

    iget-boolean v0, v0, LX/0DBs;->A08:Z

    if-nez v0, :cond_f

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_f
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v0, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v1, :cond_10

    iget-object v0, v2, LX/0Dkd;->A04:LX/0Tjm;

    instance-of v0, v0, LX/0Dj6;

    if-eqz v0, :cond_10

    :goto_c
    new-instance v7, LX/0JDI;

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v6

    move v15, v3

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_10
    invoke-direct {v4, v3}, LX/0Eyg;->A00(Z)LX/0Ext;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    instance-of v0, v7, LX/0Dka;

    if-eqz v0, :cond_12

    check-cast v7, LX/0Dka;

    iget-object v8, v7, LX/0Dka;->A00:LX/0CLj;

    iget-object v0, v4, LX/0Eyg;->A07:LX/0Ujx;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0Dwh;

    invoke-direct {v7}, LX/0aEs;-><init>()V

    iput-object v8, v7, LX/0Dwh;->A01:LX/0CLj;

    iput-object v0, v7, LX/0Dwh;->A00:LX/0UaN;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    instance-of v0, v7, LX/0Qph;

    if-nez v0, :cond_e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v9, 0x1

    goto/16 :goto_a

    :cond_14
    move-object v0, v5

    goto/16 :goto_9

    :cond_15
    move-object v0, v5

    goto/16 :goto_8

    :cond_16
    move-object v0, v5

    goto/16 :goto_7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_6
.end method
