.class public final LX/0RWz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RWz;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0R3s;I)LX/0R3s;
    .locals 1

    new-instance v0, LX/0RWz;

    invoke-direct {v0, p1}, LX/0RWz;-><init>(I)V

    invoke-static {p0, v0}, LX/0BYW;->A00(LX/0R3s;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    iget v0, v0, LX/0RWz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v3

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v0, v4

    invoke-static {v12, v0}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0lh3;

    invoke-direct {v1, v2, v3, v0}, LX/0lh3;-><init>(LX/0F5R;II)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v13, v0, v1, v4, v4}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    sget v0, LX/0LJn;->A00:F

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v5

    mul-int/lit8 v2, v5, 0x2

    const/4 v1, 0x0

    invoke-static {v12, v1, v2, v3, v4}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v0

    iget v3, v0, LX/0F5R;->A00:I

    sub-int/2addr v3, v2

    iget v6, v0, LX/0F5R;->A01:I

    new-instance v2, LX/0lh3;

    invoke-direct {v2, v0, v5, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    goto/16 :goto_d

    :pswitch_1
    check-cast v12, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/crossapp/tigon/moq/TigonMoQSessionImpl;->close()V

    goto/16 :goto_5

    :pswitch_2
    check-cast v13, LX/06mn;

    check-cast v12, LX/06ks;

    check-cast v1, LX/04mc;

    invoke-static {v13, v12, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/02jr;->A03:LX/02jt;

    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    move-result-object v0

    invoke-virtual {v0, v1, v13, v12}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v13, Landroid/webkit/WebView;

    check-cast v12, Ljava/lang/String;

    check-cast v1, Ljava/util/Set;

    invoke-static {v13, v12, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v12, v1}, LX/00wq;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/0Nky;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v12, LX/0DSd;

    check-cast v1, LX/0HyB;

    invoke-static {v13, v12, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LX/0DSd;->setCanvasModel(LX/0HyB;)V

    const/16 v1, 0x25

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v12, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v12, Landroid/view/View;

    invoke-static {v13, v12, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayerType()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {v12}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    const v0, -0xe7f728c

    invoke-static {v1, v12, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    :cond_0
    const/16 v1, 0xf

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v12, v3, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v12, Lcom/facebook/rendercore/text/RCTextView;

    check-cast v1, LX/0QGP;

    invoke-static {v13, v12, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QGP;->A01:LX/0UEc;

    invoke-virtual {v12, v0}, Lcom/facebook/rendercore/text/RCTextView;->A09(LX/0UEc;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0Sqj;

    invoke-direct {v0, v12, v1}, LX/0Sqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0HEY;->A00:LX/0R3s;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ltz v0, :cond_2

    add-int/2addr v0, v5

    invoke-static {v0, v7}, LX/0221;->A0J(II)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    add-int/2addr v0, v5

    move v1, v0

    if-ge v0, v4, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v12, v6, v0, v4, v1}, LX/031w;->A04(LX/031w;IIII)LX/0F5R;

    move-result-object v4

    iget v0, v4, LX/0F5R;->A00:I

    invoke-static {v0, v5, v7}, LX/01Z1;->A02(III)I

    move-result v3

    iget v2, v4, LX/0F5R;->A01:I

    const/16 v1, 0x9

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v4, v5, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    invoke-static {v13, v0, v2, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v12, v2, v3}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v3

    iget v2, v3, LX/0F5R;->A01:I

    iget v1, v3, LX/0F5R;->A00:I

    const/16 v0, 0x10

    invoke-static {v13, v3, v0, v2, v1}, LX/0451;->A00(LX/0ESD;Ljava/lang/Object;III)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v13}, LX/0223;->A0B(LX/0R89;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v12, v0, v3, v1, v2}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    iget v5, v2, LX/0F5R;->A00:I

    const/16 v0, 0x11

    goto/16 :goto_8

    :pswitch_9
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v13}, LX/0223;->A0B(LX/0R89;)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v12, v0, v3, v1, v2}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    iget v5, v2, LX/0F5R;->A00:I

    const/16 v0, 0x13

    goto/16 :goto_8

    :pswitch_a
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v3, v0

    const v0, 0x3ce147ae    # 0.0275f

    invoke-static {v3, v0}, LX/0017;->A03(FF)I

    move-result v4

    :goto_0
    mul-int/lit8 v0, v4, -0x2

    invoke-static {v1, v2, v0, v0}, LX/0674;->A07(JII)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    mul-int/lit8 v0, v4, 0x2

    add-int/2addr v3, v0

    iget v5, v2, LX/0F5R;->A00:I

    add-int/2addr v5, v0

    const/16 v0, 0xf

    goto/16 :goto_c

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :pswitch_b
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget v0, LX/0MKN;->A01:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v4

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v12, v3, v0, v1, v2}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    iget v5, v2, LX/0F5R;->A00:I

    sub-int/2addr v5, v0

    const/16 v0, 0x16

    goto/16 :goto_c

    :pswitch_c
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v13, v12}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, LX/0Lf5;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-static {v12}, LX/031w;->A00(LX/031w;)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    mul-int/lit8 v0, v6, 0x2

    sub-int/2addr v3, v0

    iget v5, v4, LX/0F5R;->A00:I

    sub-int/2addr v5, v0

    const/16 v0, 0x25

    goto/16 :goto_10

    :pswitch_d
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-eqz v1, :cond_4

    div-int/lit8 v0, v0, 0x2

    :cond_4
    invoke-static {v12, v4, v0, v2, v3}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    iget v5, v2, LX/0F5R;->A00:I

    const/16 v0, 0x24

    goto/16 :goto_f

    :pswitch_e
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v4

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v12, v0, v3, v1, v2}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    sub-int/2addr v3, v0

    iget v5, v2, LX/0F5R;->A00:I

    const/16 v0, 0x20

    goto/16 :goto_c

    :pswitch_f
    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x401e4e69

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-object v14, LX/0HnX;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/16 v15, 0xc36

    const/16 v16, 0x4

    move/from16 v18, v17

    invoke-static/range {v12 .. v18}, LX/0LVG;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x748cddc3

    goto/16 :goto_4

    :cond_6
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_5

    :pswitch_10
    check-cast v13, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    check-cast v12, LX/14az;

    invoke-static {v1, v13}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x19c6713

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0LVK;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DuS;

    iget-object v0, v0, LX/0DuS;->A01:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v15, v13, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/07GZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/07GZ;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/07GZ;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v12}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/01E4;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v2, v1, v13, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v14

    check-cast v14, LX/01E4;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {v12, v4, v0}, LX/0NnY;->A00(LX/14az;Ljava/lang/Object;I)LX/0NnY;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x40

    const/16 v18, 0x8

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0LVG;->A00(LX/14az;LX/0R3s;LX/01E4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x42a64815

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v13, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    check-cast v12, LX/14az;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v3, v13}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x52a79917

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    new-instance v6, LX/09Qo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v5

    invoke-static {v12, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v0, LX/023P;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v0, v1}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/023P;

    iget-object v1, v13, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/023P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    const v0, -0x1b67927d    # -2.249437E22f

    invoke-static {v12, v5, v13, v0}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x29

    invoke-static {v12, v13, v5, v0}, LX/0ObM;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObM;

    move-result-object v1

    :cond_d
    invoke-static {v12, v1, v13, v5}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3e94d3ce

    goto/16 :goto_4

    :cond_e
    const v0, -0x1b653163

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0E:LX/07qh;

    invoke-static {v12, v0, v3}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v15, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v15, :cond_f

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0982;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_f
    invoke-static {v1}, LX/0220;->A19(LX/06kA;)LX/06RS;

    move-result-object v14

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x2e

    invoke-static {v12, v4, v0}, LX/0233;->A1I(LX/14az;Ljava/lang/Object;I)LX/0MeR;

    move-result-object v1

    :cond_11
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v17, v7, 0xe

    const/16 v0, 0x200

    or-int v17, v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/0LUZ;->A02(LX/14az;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/06RS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :pswitch_12
    check-cast v13, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    check-cast v12, LX/14az;

    invoke-static {v1, v13}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x2a6856f8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    sget-object v0, LX/0LVK;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0DuS;

    invoke-static {v12}, LX/0211;->A13(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v13, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0LVK;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x29980c7e

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v2, v13, v11}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x17

    invoke-static {v12, v2, v11, v13, v0}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v1

    :cond_14
    invoke-static {v12, v1, v13, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v12, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7b07f2c

    goto/16 :goto_4

    :cond_15
    const v0, -0x2992da09

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    new-instance v3, LX/09Qo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x8

    invoke-static {v12}, LX/024T;->A0m(LX/14az;)LX/000Z;

    move-result-object v2

    invoke-static {v12, v8}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/023P;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v10

    check-cast v10, LX/023P;

    sget-object v0, LX/0MHo;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_file_viewer"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const-wide/32 v4, 0x200000

    :goto_3
    const/16 v1, 0x24

    new-instance v0, LX/0Svm;

    invoke-direct {v0, v3, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10, v11, v9}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/09QZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/09QZ;->A02:LX/023P;

    iput-object v13, v3, LX/09QZ;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object v11, v3, LX/09QZ;->A01:LX/0DuS;

    iput-object v9, v3, LX/09QZ;->A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v2, v3, LX/09QZ;->A05:Ljava/io/File;

    iput-wide v4, v3, LX/09QZ;->A00:J

    iput-object v0, v3, LX/09QZ;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/021V;

    invoke-static {v3, v2, v1, v0, v6}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v0

    check-cast v0, LX/021V;

    iget-object v1, v0, LX/021V;->A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x2

    invoke-static {v12, v6, v1, v7, v0}, LX/0GKx;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;II)V

    goto/16 :goto_2

    :cond_16
    const-wide/32 v4, 0x400000

    goto :goto_3

    :cond_17
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v13, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    check-cast v12, LX/14az;

    invoke-static {v1, v13}, LX/0029;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x3da4b380

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v1, v13, v2, v0}, LX/0MHo;->A04(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x4568c33c

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_5
    :pswitch_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    sget v0, LX/0MIG;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-static {v13}, LX/0223;->A0B(LX/0R89;)I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1a

    add-int v0, v1, v5

    :cond_1a
    invoke-static {v12, v4, v0, v2, v3}, LX/031w;->A05(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v3, v4, LX/0F5R;->A01:I

    sub-int/2addr v3, v5

    iget v5, v4, LX/0F5R;->A00:I

    const/16 v0, 0x30

    goto/16 :goto_10

    :pswitch_16
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7fffffff

    invoke-static {v12, v3, v0, v1, v2}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    :cond_1b
    :goto_6
    iget v0, v4, LX/0F5R;->A00:I

    if-le v0, v3, :cond_1c

    if-lez v0, :cond_1c

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_7
    iget v6, v4, LX/0F5R;->A01:I

    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_1c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_1d
    iget v3, v4, LX/0F5R;->A00:I

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v3, v0, :cond_1b

    move v3, v0

    goto :goto_6

    :pswitch_17
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v0, v1, v2}, LX/031w;->A09(LX/031w;IJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    sget v1, LX/0LJE;->A02:F

    sget v0, LX/0MFE;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    sub-float/2addr v1, v0

    invoke-interface {v13, v1}, LX/0R89;->FzU(F)I

    move-result v5

    const/16 v0, 0x76

    goto :goto_8

    :pswitch_18
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v0, v1, v2}, LX/031w;->A09(LX/031w;IJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    sget v0, LX/0MFE;->A00:F

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v5

    const/16 v0, 0x77

    :goto_8
    new-instance v1, LX/0451;

    invoke-direct {v1, v2, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_19
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v0, LX/0MQq;->A02:LX/0B7W;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v4

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v6

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    mul-int/lit8 v1, v4, 0x2

    add-int/2addr v1, v3

    add-int v0, v5, v6

    invoke-static {v12, v1, v0}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v2

    const/16 v0, 0x1b

    goto :goto_9

    :pswitch_1a
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v4

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v6

    const/high16 v0, 0x41400000    # 12.0f

    invoke-interface {v13, v0}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    mul-int/lit8 v0, v4, 0x2

    add-int v1, v3, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    add-int v0, v5, v6

    add-int/2addr v0, v2

    invoke-static {v12, v1, v0}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v2

    const/16 v0, 0x1c

    :goto_9
    new-instance v1, LX/0ib5;

    invoke-direct {v1, v2, v4, v6, v0}, LX/0ib5;-><init>(LX/0F5R;III)V

    goto/16 :goto_11

    :pswitch_1b
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7fffffff

    invoke-static {v12, v3, v2, v0, v1}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v5

    iget v2, v4, LX/0F5R;->A00:I

    move v3, v2

    if-eqz v5, :cond_1e

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1e
    if-le v2, v3, :cond_1f

    int-to-float v1, v3

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_a
    iget v6, v4, LX/0F5R;->A01:I

    const/4 v0, 0x4

    :goto_b
    new-instance v2, LX/0ONz;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0ONz;-><init>(LX/0F5R;FII)V

    goto :goto_d

    :cond_1f
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :pswitch_1c
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-interface {v13, v2}, LX/0R89;->FzU(F)I

    move-result v4

    mul-int/lit8 v6, v4, 0x2

    invoke-static {v0, v1, v6, v6}, LX/0674;->A07(JII)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/031w;->ENj(J)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    sub-int/2addr v3, v6

    iget v5, v2, LX/0F5R;->A00:I

    sub-int/2addr v5, v6

    const/16 v0, 0x29

    :goto_c
    new-instance v1, LX/0lh3;

    invoke-direct {v1, v2, v4, v0}, LX/0lh3;-><init>(LX/0F5R;II)V

    goto/16 :goto_11

    :pswitch_1d
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v12, v3, v0, v1}, LX/031w;->A09(LX/031w;IJ)LX/0F5R;

    move-result-object v1

    iget v6, v1, LX/0F5R;->A01:I

    const/16 v0, 0x7e

    new-instance v2, LX/0451;

    invoke-direct {v2, v1, v0}, LX/0451;-><init>(Ljava/lang/Object;I)V

    :goto_d
    invoke-static {v13, v2, v6, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    invoke-static {v1, v13, v12}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v1

    :goto_e
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    if-ge v1, v0, :cond_20

    move v1, v0

    :cond_20
    invoke-static {v12, v0, v1, v2, v3}, LX/031w;->A06(LX/031w;IIJ)LX/0F5R;

    move-result-object v2

    iget v3, v2, LX/0F5R;->A01:I

    iget v5, v2, LX/0F5R;->A00:I

    const/16 v0, 0x49

    :goto_f
    new-instance v1, LX/0owJ;

    invoke-direct {v1, v2, v0}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_11

    :cond_21
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    goto :goto_e

    :pswitch_1f
    check-cast v13, LX/0ESD;

    check-cast v12, LX/031w;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v1, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v2, 0x40800000    # 4.0f

    invoke-interface {v13, v2}, LX/0R89;->FzU(F)I

    move-result v6

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v13, v2}, LX/0R89;->FzU(F)I

    move-result v2

    add-int/2addr v6, v2

    neg-int v2, v6

    invoke-static {v12, v2, v3, v0, v1}, LX/031w;->A07(LX/031w;IIJ)LX/0F5R;

    move-result-object v4

    iget v2, v4, LX/0F5R;->A01:I

    add-int/2addr v2, v6

    invoke-static {v0, v1, v2}, LX/0674;->A01(JI)I

    move-result v3

    iget v2, v4, LX/0F5R;->A00:I

    invoke-static {v0, v1, v2}, LX/0674;->A00(JI)I

    move-result v5

    const/16 v0, 0x4f

    :goto_10
    new-instance v1, LX/0Tby;

    invoke-direct {v1, v4, v6, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    :goto_11
    invoke-static {v13, v1, v3, v5}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :pswitch_20
    const-string v0, "Cannot retry media that was never dispatched"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_20
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
