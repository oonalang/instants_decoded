.class public final LX/0Syl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Syl;->$t:I

    iput-object p2, p0, LX/0Syl;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Syl;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Syl;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/0Syl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, v2, LX/0Syl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    iget-object v1, v2, LX/0Syl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v2, LX/0Syl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CeS;

    iget-object v4, v0, LX/0CeS;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v2, v5, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gxb;->A51:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v2, v1, v4}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "shop_lab"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v6, v2, LX/0Syl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FIn;

    iget-object v7, v6, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Syl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0JnG;->A00(Lcom/instagram/feed/media/Media;)LX/08L8;

    move-result-object v4

    iget-object v3, v6, LX/0FIn;->A0A:LX/021P;

    iget-object v0, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v4, v0, v1}, LX/0Mnj;->A02(Lcom/instagram/common/session/UserSession;LX/08L8;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A05:LX/0Goc;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0FIn;->A05:LX/0R12;

    sget-object v0, LX/0BuV;->A00:LX/0PAZ;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Required value was null."

    if-eqz v4, :cond_11

    check-cast v4, LX/0BuV;

    sget-object v0, LX/0Bue;->A00:LX/0Pa9;

    invoke-virtual {v3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, LX/0Bue;

    iget-object v1, v2, LX/0Syl;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x77bde4a7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AvR;

    invoke-direct {v0, v1}, LX/0AvR;-><init>(LX/06cn;)V

    :cond_1
    invoke-static {v7, v0, v4, v3}, LX/0NFh;->A03(Lcom/instagram/common/session/UserSession;LX/0AvR;LX/0BuV;LX/0Bue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0FIn;->A0F:LX/0Ibb;

    sget-object v1, LX/0Goc;->A04:LX/0Goc;

    iget-object v0, v6, LX/0FIn;->A0B:LX/0UAY;

    invoke-virtual {v2, v5, v1, v0}, LX/0Ibb;->A00(Lcom/instagram/feed/media/Media;LX/0Goc;LX/0UAY;)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/0Ugh;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v7

    iget-object v3, v2, LX/0Syl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FBr;

    iget-boolean v0, v3, LX/0FBr;->A0H:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_a

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v22, 0x0

    const/16 v18, 0x0

    invoke-static {v5, v7, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    iget-object v1, v2, LX/0Syl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v17, LX/0HJx;->A06:LX/0HJx;

    move-object/from16 v0, v17

    invoke-static {v7, v0, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v3, LX/0FBr;->A0G:Z

    move/from16 v16, v0

    if-eqz v0, :cond_9

    invoke-static {v5, v4}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v28

    iget-object v0, v2, LX/0Syl;->A01:Ljava/lang/Object;

    move-object/from16 v29, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v3, LX/0FBr;->A06:LX/0aEs;

    if-eqz v8, :cond_2

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v7, v3, LX/0FBr;->A0I:Z

    if-eqz v7, :cond_3

    const v0, 0x7f080117

    invoke-static {v6, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    if-nez v8, :cond_8

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    :goto_3
    invoke-static {v11, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v6, v0, v2, v9}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    :cond_3
    iget-wide v0, v3, LX/0FBr;->A02:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    if-eqz v7, :cond_6

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    iget-wide v0, v3, LX/0FBr;->A01:J

    invoke-static {v5, v6, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v10, v3, LX/0FBr;->A03:LX/0Nar;

    iget v15, v3, LX/0FBr;->A00:I

    iget-object v14, v3, LX/0FBr;->A04:LX/0CDJ;

    iget-object v9, v3, LX/0FBr;->A07:LX/0Gl5;

    iget-object v13, v3, LX/0FBr;->A05:LX/0CDJ;

    iget-object v12, v3, LX/0FBr;->A0A:LX/0NbX;

    iget-object v8, v3, LX/0FBr;->A0D:Ljava/lang/Integer;

    iget-object v7, v3, LX/0FBr;->A09:LX/0NbX;

    iget-object v6, v3, LX/0FBr;->A08:LX/0NbX;

    iget-object v1, v3, LX/0FBr;->A0E:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/0Ejb;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v10, v0, LX/0Ejb;->A01:LX/0Nar;

    iput v15, v0, LX/0Ejb;->A00:I

    iput-object v9, v0, LX/0Ejb;->A04:LX/0Gl5;

    iput-object v14, v0, LX/0Ejb;->A02:LX/0CDJ;

    iput-object v13, v0, LX/0Ejb;->A03:LX/0CDJ;

    iput-object v12, v0, LX/0Ejb;->A07:LX/0NbX;

    iput-object v8, v0, LX/0Ejb;->A08:Ljava/lang/Integer;

    iput-object v7, v0, LX/0Ejb;->A06:LX/0NbX;

    iput-object v6, v0, LX/0Ejb;->A05:LX/0NbX;

    iput-object v1, v0, LX/0Ejb;->A09:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0FBr;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0FBr;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v9, v0, v11, v1}, LX/0213;->A15(LX/0Nar;LX/0Gl5;Ljava/lang/Integer;Ljava/util/AbstractCollection;I)V

    :cond_4
    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v11

    move/from16 v27, v4

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v21

    invoke-static/range {v29 .. v29}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v17

    invoke-static {v5, v0, v1}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    if-eqz v16, :cond_5

    invoke-static {v5, v4}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v18

    :cond_5
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v1

    iget-object v0, v3, LX/0FBr;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v0

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v27, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v2

    move/from16 v35, v4

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :cond_6
    if-eqz v8, :cond_7

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_7
    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_9
    move-object/from16 v0, v22

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_3
    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v5

    iget-object v4, v2, LX/0Syl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R7H;

    iget-object v3, v2, LX/0Syl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Exh;

    const/16 v0, 0x4f

    new-instance v1, LX/0wjN;

    invoke-direct {v1, v3, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    const-string v0, "comment_media_component"

    invoke-static {v4, v5, v0, v1}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    iget-object v6, v3, LX/0Exh;->A02:LX/06ey;

    iget-object v7, v2, LX/0Syl;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v13, 0x3

    new-instance v0, LX/0Fcb;

    move-object v2, v1

    move-object v5, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move v15, v14

    invoke-direct/range {v0 .. v15}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-object v0

    :pswitch_4
    check-cast v6, LX/0Ugh;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v5, v3}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v3

    invoke-static {v4, v3, v0, v1}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v23

    sget-object v27, LX/0PC3;->A0D:LX/0PC3;

    iget-object v3, v2, LX/0Syl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v2, v2, LX/0Syl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dut;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v8, 0x15e

    invoke-static {v2, v8}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v10

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, LX/0Erv;

    invoke-direct {v8, v12, v11, v9, v10}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f136f55

    invoke-static {v6, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v11, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v17

    sget-object v13, LX/0P6l;->A07:LX/0P6l;

    new-instance v10, LX/0Evg;

    move/from16 v16, v7

    move-wide/from16 v19, v17

    invoke-direct/range {v10 .. v20}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v2, LX/0Dut;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CJs;

    iget-object v3, v0, LX/0CJs;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0CJs;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0CJs;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0CJs;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v14, LX/0Qhh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0Qhh;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0Qhh;->A01:Ljava/lang/String;

    iput-object v2, v14, LX/0Qhh;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0FEM;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v22}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v0, LX/0JDI;

    move-object v8, v0

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v5

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v4

    move/from16 v30, v7

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :pswitch_5
    check-cast v6, LX/0Uig;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Syl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0The;

    iget-object v7, v2, LX/0Syl;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/0Syl;->A01:Ljava/lang/Object;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v0, LX/0DPi;

    iget-object v0, v0, LX/0DPi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0CeS;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    const/4 v1, 0x6

    new-instance v0, LX/0Syl;

    invoke-direct {v0, v1, v12, v9, v7}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v11

    invoke-interface {v6}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v10

    iget-object v0, v12, LX/0CeS;->A02:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v12

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v12, v0}, LX/0212;->A1C(LX/0IYr;LX/0UQY;F)V

    invoke-interface {v6, v2, v3}, LX/0Ugh;->Gcz(J)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0XAr;->A09(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/0Ugh;->Gcz(J)I

    move-result v0

    invoke-virtual {v10, v0}, LX/0XAr;->A08(I)V

    invoke-static {v10, v11}, LX/0NId;->A04(LX/0IYr;LX/0NId;)V

    iget-object v0, v11, LX/0NId;->A00:Ljava/util/List;

    new-instance v14, LX/0JDI;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move/from16 v22, v8

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v5, v4}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v7, LX/0PC3;->A07:LX/0PC3;

    iget-object v0, v2, LX/0Syl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v1, v2, LX/0Syl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v2, v2, LX/0Syl;->A00:Ljava/lang/Object;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v0, LX/0Eoi;->A04:LX/0aEs;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v1}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFw;

    iget-boolean v0, v1, LX/0DFw;->A00:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/0DFw;->A01:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x155

    invoke-static {v2, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v0

    new-instance v1, LX/0DtT;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0DtT;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0JDI;

    move-object v2, v0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0

    :pswitch_7
    check-cast v6, LX/0Uig;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Syl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    iget-object v4, v2, LX/0Syl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0FIn;

    iget-object v3, v2, LX/0Syl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aEs;

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v1

    iget-boolean v0, v4, LX/0FIn;->A0K:Z

    if-nez v0, :cond_f

    iget-object v0, v4, LX/0FIn;->A0A:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0FIn;->A05:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-nez v0, :cond_f

    invoke-static {v6, v4}, LX/0FIn;->A03(LX/0Uig;LX/0FIn;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_f
    invoke-static {v3, v1}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method
