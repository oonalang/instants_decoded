.class public final LX/0Ewr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0UaE;

.field public A04:LX/0JvH;

.field public A05:LX/0Cqj;

.field public A06:LX/0LXf;

.field public A07:LX/0Csd;

.field public A08:LX/1Hkl;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Uig;Lcom/instagram/feed/media/Media;LX/0Ewr;Ljava/lang/Integer;IJZ)LX/0aEs;
    .locals 29

    move-object/from16 v3, p0

    move-wide/from16 v1, p5

    invoke-interface {v3, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0T(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v19

    if-nez v19, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v14

    return-object v14

    :cond_0
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v5, p2

    move/from16 v10, p4

    if-lez p4, :cond_3

    const v0, 0x7f07000a

    :goto_0
    invoke-static {v3, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v6

    :goto_1
    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v4, v6}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz p7, :cond_2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v0, v9, v6, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    :cond_1
    :goto_2
    iget-object v13, v5, LX/0Ewr;->A02:LX/0Uiu;

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v1

    int-to-float v12, v1

    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v9, 0x1

    invoke-static {v9}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-interface {v3, v1, v2}, LX/0Ugh;->Gcz(J)I

    move-result v22

    invoke-virtual {v7, v6}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v8}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    const-string v2, "clips_collection_ads_item_component"

    invoke-static {v2, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    sget-object v2, LX/0HHl;->A0A:LX/0HHl;

    invoke-static {v2, v4}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v26

    iget-object v2, v5, LX/0Ewr;->A07:LX/0Csd;

    iget-object v2, v2, LX/0Csd;->A01:LX/0R12;

    invoke-static {v2}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object p1

    invoke-static {v2}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object p2

    iget-object v6, v5, LX/0Ewr;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v25, LX/0HHn;->A07:LX/0HHn;

    new-instance v4, LX/0Oly;

    invoke-direct {v4, v11}, LX/0Oly;-><init>(Lcom/instagram/feed/media/Media;)V

    const/16 v24, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 p0, v13

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    move/from16 p5, v24

    move/from16 p6, v24

    invoke-static/range {v25 .. v35}, LX/0NHe;->A00(LX/0HHn;LX/0MmE;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0MmE;

    move-result-object v7

    const v4, 0x7f1318e7

    invoke-static {v7, v3, v4}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v26

    sget-object v25, LX/0HHn;->A0I:LX/0HHn;

    const/16 p6, 0x5

    new-instance p1, LX/0iB0;

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v11

    move/from16 p5, v10

    invoke-direct/range {p1 .. p7}, LX/0iB0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move-object/from16 p0, v0

    invoke-static/range {v25 .. v30}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    const/high16 v23, -0x1000000

    new-instance v14, LX/0Fdf;

    move-object/from16 v20, v0

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v21, v12

    move-object/from16 v18, v13

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v26}, LX/0Fdf;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;FIIZZZ)V

    invoke-interface {v3}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v1

    sget-object v0, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-object v14

    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01TN;->A07(I)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v1, v2}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, LX/0Ewr;->A07:LX/0Csd;

    iget-boolean v0, v0, LX/0Csd;->A05:Z

    if-eqz v0, :cond_4

    const v0, 0x7f070016

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    goto/16 :goto_1
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0Ewr;->A07:LX/0Csd;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Csd;->A01:LX/0R12;

    sget-object v0, LX/0BIe;->A00:LX/0Pfs;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/08WY;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    const v0, -0x28ccefce

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_1
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v1, v0, :cond_1

    const v0, 0x4e8faad8

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x3c7623db

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v7, v4, LX/0Ewr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Ewr;->A02:LX/0Uiu;

    iget-object v5, v4, LX/0Ewr;->A05:LX/0Cqj;

    iget-object v1, v4, LX/0Ewr;->A04:LX/0JvH;

    iget-object v0, v4, LX/0Ewr;->A06:LX/0LXf;

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v1, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Etf;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0Etf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Etf;->A01:LX/0Uiu;

    iput-object v5, v2, LX/0Etf;->A03:LX/0Cqj;

    iput-object v1, v2, LX/0Etf;->A02:LX/0JvH;

    iput-object v0, v2, LX/0Etf;->A04:LX/0LXf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0Csd;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v24, v0

    if-eqz v0, :cond_1a

    iget-object v6, v5, LX/0Csd;->A01:LX/0R12;

    sget-object v0, LX/0BIc;->A00:LX/0Pfr;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BIc;

    if-eqz v8, :cond_6

    iget-object v7, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x1aa

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v7, v0}, LX/0NbT;->A0C(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    :goto_2
    invoke-static {v8}, LX/0MAs;->A01(LX/0BIc;)Z

    move-result v8

    const/16 v23, 0x1

    if-eqz v8, :cond_5

    iget-boolean v0, v5, LX/0Csd;->A03:Z

    if-nez v0, :cond_4

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/16 v22, 0x1

    :goto_3
    const v0, 0x408d17a6

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_5
    const/16 v22, 0x0

    goto :goto_3

    :cond_6
    const/4 v9, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    const/16 v0, 0x550

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v11, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v11}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x408d17a7

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x54f

    invoke-static {v2, v11, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x408d17a8

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x54e

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x7f07002e

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    const v7, 0x408d17a9

    invoke-virtual {v2, v7, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v10, 0xa

    new-instance v7, LX/0odO;

    invoke-direct {v7, v0, v1, v10}, LX/0odO;-><init>(JI)V

    invoke-static {v2, v7, v11}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v29

    if-eqz v22, :cond_7

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    iget-object v0, v6, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0m()LX/03Vx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_6
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v1, v0, :cond_8

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v20, 0x3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v19

    iget-object v11, v2, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0Cnf;

    invoke-virtual {v11, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cnf;

    if-eqz v0, :cond_11

    iget v12, v0, LX/0Cnf;->A01:I

    const/16 v10, 0x64

    iget-object v0, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_11

    iget-object v0, v4, LX/0Ewr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x820cd9000a1932L

    invoke-static {v7, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v0, v23

    if-gt v0, v1, :cond_11

    if-ge v1, v10, :cond_11

    mul-int/2addr v12, v1

    div-int/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_7
    const/16 v0, 0x12c

    invoke-static {v0}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v18

    if-eqz v19, :cond_10

    iget v0, v5, LX/0Csd;->A00:I

    if-eqz v0, :cond_10

    if-eqz v8, :cond_10

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_8
    iget-boolean v7, v4, LX/0Ewr;->A09:Z

    if-eqz v7, :cond_f

    iget-object v7, v4, LX/0Ewr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v6}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0133;->A0R(Landroid/content/res/Resources;)I

    move-result v12

    const v6, 0x7f07006b

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v7}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v7

    invoke-static {v6, v10}, LX/0210;->A05(ILjava/lang/String;)I

    move-result v6

    invoke-static {v10, v7, v6, v12}, LX/0NHd;->A00(Ljava/lang/String;FII)I

    move-result v7

    :goto_9
    const/16 v6, 0x28

    invoke-static {v2, v6}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v6

    invoke-static {v7, v6, v3}, LX/01T4;->A02(III)I

    move-result v6

    const/high16 v17, 0x3f800000    # 1.0f

    if-lez v6, :cond_e

    int-to-float v7, v6

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v6

    div-float/2addr v7, v6

    sub-float v7, v17, v7

    const v6, 0x3f59999a    # 0.85f

    cmpg-float v6, v7, v6

    if-gez v6, :cond_d

    const v7, 0x3f59999a    # 0.85f

    :goto_a
    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    :cond_b
    :goto_b
    if-eqz v34, :cond_c

    iget-object v6, v2, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v1

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    :cond_c
    const v6, 0x408d17aa

    invoke-virtual {v2, v6, v3}, LX/0ZvP;->A07(II)V

    goto :goto_d

    :cond_d
    cmpg-float v6, v7, v17

    if-gez v6, :cond_b

    goto :goto_a

    :cond_e
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    goto :goto_9

    :cond_10
    const v0, 0x7f07002d

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_11
    const/16 v34, 0x0

    goto/16 :goto_7

    :goto_c
    iget-boolean v1, v5, LX/0Csd;->A04:Z

    move-object/from16 v0, v24

    invoke-static {v0, v5, v9, v8, v1}, LX/0JvO;->A00(LX/021P;LX/0Csd;Ljava/lang/Boolean;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_12
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v2

    return-object v2

    :goto_d
    :try_start_4
    const/16 v6, 0x11

    new-instance v15, LX/0led;

    invoke-direct {v15, v13, v6}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v29 .. v29}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NbX;

    iget-wide v12, v6, LX/0NbX;->A00:J

    invoke-static {v2, v12, v13}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v12

    sget-object v13, LX/0Kl9;->A01:LX/0NNA;

    sget-object v10, LX/0Gfb;->A02:LX/0Gfb;

    const-string v6, "collection_ads_pe_key"

    invoke-virtual {v13, v10, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    invoke-static {v10}, LX/020P;->A00(LX/0Fea;)F

    move-result v16

    move/from16 v6, v17

    invoke-virtual {v10, v6}, LX/0Fea;->A02(F)V

    sget-object v6, LX/0XoQ;->A0A:LX/0liu;

    invoke-virtual {v10, v6}, LX/0Fea;->A04(LX/0liu;)V

    neg-float v13, v12

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v13}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v14

    invoke-virtual {v10, v14}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-static {v6, v12}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v14

    invoke-virtual {v10, v14}, LX/0Fea;->A06(LX/0kcs;)V

    sget-object v14, LX/0XoQ;->A01:LX/0liu;

    invoke-virtual {v10, v14}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v6, v13}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v13

    invoke-virtual {v10, v13}, LX/0Fea;->A05(LX/0kcs;)V

    invoke-static {v6, v12}, LX/0210;->A0Z(Ljava/lang/Integer;F)LX/0OAy;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/0Fea;->A06(LX/0kcs;)V

    new-instance v6, LX/0Oa7;

    invoke-direct {v6, v15, v3}, LX/0Oa7;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v10, LX/0J9O;->A05:LX/0kh0;

    move-object/from16 v6, v18

    iput-object v6, v10, LX/0J9O;->A02:LX/0kcQ;

    invoke-static {v2, v10}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v6, 0x408d17ab

    invoke-virtual {v2, v6, v3}, LX/0ZvP;->A07(II)V

    if-eqz v22, :cond_13

    :try_start_5
    iget-boolean v10, v5, LX/0Csd;->A04:Z

    move-object/from16 v6, v24

    invoke-static {v6, v5, v9, v8, v10}, LX/0JvO;->A00(LX/021P;LX/0Csd;Ljava/lang/Boolean;ZZ)Z

    move-result v8

    const/4 v6, 0x1

    if-nez v8, :cond_14

    :cond_13
    const/4 v6, 0x0

    :cond_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x8

    new-instance v6, LX/0olv;

    move-object/from16 v24, v6

    move/from16 v25, v8

    move-wide/from16 v26, v0

    invoke-direct/range {v24 .. v30}, LX/0olv;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const/high16 v6, 0x42c80000    # 100.0f

    if-eqz v19, :cond_16

    iget-object v0, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    new-instance v7, LX/0Szc;

    move/from16 v8, v20

    move-object/from16 v9, v21

    move-object v10, v4

    move-object/from16 v11, v29

    move-object/from16 v12, v30

    invoke-direct/range {v7 .. v12}, LX/0Szc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v28

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move/from16 v30, v23

    invoke-static/range {v24 .. v30}, LX/0LtF;->A00(LX/0Uig;LX/0MmE;Lkotlin/jvm/functions/Function1;IJZ)LX/0J1n;

    move-result-object v24

    :goto_e
    invoke-static {v0, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    iget-boolean v0, v5, LX/0Csd;->A05:Z

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v4

    :goto_f
    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object v7, v1

    invoke-static/range {v6 .. v15}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v1, v2, v0, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, LX/0JDQ;

    move-object v4, v2

    move-object v6, v1

    move-object v10, v1

    move v13, v3

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2

    :cond_15
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    goto :goto_f

    :cond_16
    if-eqz v34, :cond_18

    sget-object v30, LX/0PBv;->A07:LX/0PBv;

    :goto_10
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    mul-float/2addr v7, v6

    invoke-static {v0, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {v2}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v9, v7}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    new-instance v9, LX/0Swn;

    invoke-direct {v9, v4, v8}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    move/from16 v8, v16

    invoke-static {v10, v9, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v8

    iget-object v7, v4, LX/0Ewr;->A00:LX/0MmE;

    invoke-virtual {v8, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    move/from16 v7, v20

    if-le v9, v7, :cond_17

    const/4 v9, 0x3

    :cond_17
    invoke-static {v3, v9}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v7

    invoke-virtual {v7}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v10}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v7, v21

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/feed/media/Media;

    const v7, 0x7f07002d

    invoke-static {v2, v7}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v36

    move-object/from16 v31, v2

    move-object/from16 v33, v4

    move/from16 v35, v9

    move/from16 v38, v3

    invoke-static/range {v31 .. v38}, LX/0Ewr;->A00(LX/0Uig;Lcom/instagram/feed/media/Media;LX/0Ewr;Ljava/lang/Integer;IJZ)LX/0aEs;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    sget-object v30, LX/0PBv;->A09:LX/0PBv;

    goto :goto_10

    :cond_19
    new-instance v24, LX/0JDQ;

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v8

    move/from16 v33, v3

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
