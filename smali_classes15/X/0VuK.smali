.class public final LX/0VuK;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:LX/0Tox;

.field public final A01:LX/0Tj3;

.field public final A02:LX/0ilj;


# direct methods
.method public constructor <init>(LX/0Tox;LX/0Tj3;LX/0ilj;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0VuK;->A00:LX/0Tox;

    iput-object p2, p0, LX/0VuK;->A01:LX/0Tj3;

    iput-object p3, p0, LX/0VuK;->A02:LX/0ilj;

    return-void
.end method

.method public static A00(LX/06cp;LX/0Fnn;LX/0VuK;LX/0ilj;)V
    .locals 3

    const v0, -0x54d081ca

    invoke-interface {p0, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0cqk;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const v0, 0x5e55264a

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6a252da3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GXI;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p3, LX/0ilj;->A00:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p2, LX/0VuK;->A00:LX/0Tox;

    sget-object v1, LX/0P5W;->A00:LX/0nqn;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x1da

    invoke-static {v2, v1}, LX/00V9;->A1W(LX/06cp;I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    :cond_2
    :goto_0
    const v1, -0x6ac0d2d8

    invoke-static {p0, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object p0

    const-string v2, "itas-android"

    const v1, -0x45b04545

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0GXF;

    invoke-direct {v2, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p3, LX/0ilj;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p2, LX/0VuK;->A01:LX/0Tj3;

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0mln;->A0B:I

    goto :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0VuK;->A00:LX/0Tox;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0MDv;->A00(LX/0Tox;)LX/0anV;

    move-result-object v5

    iget-object v13, v5, LX/0anV;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, LX/0Tox;->A0t()Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_e

    iget-object v2, v6, LX/0VuK;->A01:LX/0Tj3;

    iget-object v0, v2, LX/0Tj3;->A0R:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0949;->A0Y(LX/0mln;)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v13, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v16

    :goto_1
    if-eqz v16, :cond_f

    :cond_1
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0F()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/0951;->A0J(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CLG()Lcom/instagram/api/schemas/IconSpecIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/IconSpecIntf;->CLQ()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0cto;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v1, v0}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v0

    invoke-static {v0, v3}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v4}, LX/0NQz;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0Iu6;

    move-result-object v15

    invoke-static {}, LX/0218;->A0Z()LX/0TLy;

    move-result-object v0

    const/16 v25, 0x0

    invoke-static {v2, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v18

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->DfO()Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v20

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v21

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v22}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v12

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v18

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BuC()Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f06007a

    invoke-static {v1, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v20

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v21

    invoke-static/range {v17 .. v22}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v9

    sget-object v0, LX/0lqO;->A02:Ljava/util/Set;

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v3}, LX/0crP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2

    move-object v0, v8

    :cond_3
    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v11

    const v3, 0x7f07007a

    invoke-static {v1, v3}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v10

    invoke-static {v1}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v8

    invoke-static {v1, v3}, LX/021O;->A0o(LX/0fam;I)LX/0TLy;

    move-result-object v4

    invoke-static {v1}, LX/021O;->A0g(LX/0fam;)LX/0TLy;

    move-result-object v3

    invoke-static {v11, v10, v8, v4, v3}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f082baf

    invoke-static {v4, v1, v3}, LX/0218;->A0V(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v8

    const/16 v4, 0x15

    new-instance v3, LX/0kaQ;

    invoke-direct {v3, v4, v0, v6, v5}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v18

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v20

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v21

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v17 .. v22}, LX/0NdE;->A1K(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v8

    :goto_3
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BYM()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v11

    :cond_4
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/instagram/api/schemas/ButtonSpecIntf;

    invoke-static {v3}, LX/0crP;->A00(Lcom/instagram/api/schemas/ButtonSpecIntf;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    move-object v0, v10

    :cond_5
    check-cast v0, Lcom/instagram/api/schemas/ButtonSpecIntf;

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v3

    invoke-static {v3}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/021O;->A0N(LX/0MiO;J)LX/0MiO;

    move-result-object v4

    const v3, 0x7f0700b5

    invoke-static {v4, v1, v3}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v10}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v17

    sget-object v20, LX/0L5h;->A05:LX/0L5h;

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f070007

    invoke-static {v2, v1, v4}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x13

    new-instance v4, LX/0kaQ;

    invoke-direct {v4, v10, v0, v6, v5}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v27

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v29

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v31}, LX/0NdE;->A1G(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0J8n;

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move/from16 v24, v14

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_4
    move-object/from16 v7, v16

    :cond_6
    const/16 v0, 0x1e

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, LX/021O;->A0Y(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v6

    sget-object v28, LX/0L5h;->A05:LX/0L5h;

    sget-object v10, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v24

    invoke-static {v15}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v8, v2}, LX/021O;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v13}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/0J8k;

    move-object/from16 v23, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v2

    move/from16 v31, v14

    invoke-direct/range {v23 .. v31}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v7, :cond_8

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v5, LX/0J8n;

    move-object/from16 v7, v25

    move-object v8, v7

    move-object/from16 v9, v28

    move-object v11, v7

    move-object v12, v1

    move v13, v14

    invoke-direct/range {v5 .. v13}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v5

    :cond_9
    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    sget-object v3, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v4, v3}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v4

    const v3, 0x7f0700b5

    invoke-static {v4, v1, v3}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v10}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v17

    sget-object v20, LX/0L5h;->A05:LX/0L5h;

    sget-object v21, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const v4, 0x7f07008e

    invoke-static {v2, v1, v4}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v10}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {v4}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v11

    const v4, 0x7f060073

    invoke-static {v1, v4}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v10

    new-instance v4, LX/0BLr;

    invoke-direct {v4, v11, v10}, LX/0BLr;-><init>(LX/0MiO;I)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f070007

    invoke-static {v2, v1, v4}, LX/0218;->A0U(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v11

    const/16 v10, 0x14

    new-instance v4, LX/0kaQ;

    invoke-direct {v4, v10, v0, v6, v5}, LX/0kaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v27

    invoke-static {v1}, LX/0EHd;->A01(LX/0fam;)I

    move-result v29

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v30

    invoke-interface {v0}, Lcom/instagram/api/schemas/ButtonSpecIntf;->DbL()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v26, v1

    invoke-static/range {v26 .. v31}, LX/0NdE;->A1G(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0J8n;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move/from16 v24, v14

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_a
    move-object v8, v7

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v16

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
