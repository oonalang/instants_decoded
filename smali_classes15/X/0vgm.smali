.class public final LX/0vgm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/045T;LX/0mln;IZ)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0vgm;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p4, p0, LX/0vgm;->A02:Z

    .line 805306371
    .line 805306372
    const/16 v0, 0x14

    .line 805306373
    .line 805306374
    if-eq p3, v0, :cond_0

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0vgm;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0vgm;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0vgm;->A00:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0vgm;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(LX/0BIu;LX/0Vij;IZ)V
    .locals 1

    iput p3, p0, LX/0vgm;->$t:I

    if-eqz p3, :cond_0

    iput-boolean p4, p0, LX/0vgm;->A02:Z

    iput-object p1, p0, LX/0vgm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vgm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0vgm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vgm;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0vgm;->A02:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/0ypm;LX/0mln;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0vgm;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x6

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-boolean p4, p0, LX/0vgm;->A02:Z

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0vgm;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0vgm;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p2, p0, LX/0vgm;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p1, p0, LX/0vgm;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    iput-boolean p4, p0, LX/0vgm;->A02:Z

    .line 536870933
    .line 536870934
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vgm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vgm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vgm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0vgm;->A02:Z

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0vgm;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn8;

    iget-object v3, v4, LX/0Vn8;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/4 v0, 0x4

    new-instance v2, LX/0qAK;

    invoke-direct {v2, v1, v0}, LX/0qAK;-><init>(LX/045T;I)V

    iget-object v0, v4, LX/0Vn8;->A00:LX/0UFg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/0UFg;->A00(LX/0lfd;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x20

    new-instance v0, LX/0uaJ;

    invoke-direct {v0, v1, v2, v4}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x45a

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_6

    iget-object v4, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v1, 0x7f0b26c3

    if-eq v3, v1, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_2
    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    neg-int v1, v1

    if-lt v1, v2, :cond_5

    move v2, v1

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    if-eq v1, v2, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-static {v4, v2, v1}, LX/00S1;->A13(Landroid/view/View;II)V

    :cond_6
    iget-object v5, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_7

    iget-object v8, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    const v2, 0x7f0b16f7

    invoke-virtual {v5, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_3
    invoke-static {v8}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v4, v0

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v4, :cond_7

    iput v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/4 v3, 0x1

    iget-object v0, v1, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v3}, LX/00Vy;->A0U(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v3}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v2, v0, LX/00Ov;->A03:I

    :goto_5
    const/16 v0, 0x80

    invoke-static {v1, v0}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    iget v1, v0, LX/00Ov;->A03:I

    invoke-static {v8}, LX/0879;->A1b(Landroid/view/View;)[I

    move-result-object v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aget v0, v0, v3

    invoke-static {v1, v0, v7}, LX/0220;->A03(III)I

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3

    :cond_b
    move-object v2, v3

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Etk;

    check-cast v1, LX/0a5S;

    iget-object v1, v1, LX/0a5S;->A0q:LX/18zP;

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81030a003c0bfaL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-boolean v0, v0, LX/0vgm;->A02:Z

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0D29;

    invoke-direct {v2, v5}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v5, v2, LX/0D29;->A01:Landroid/view/View;

    iput-boolean v1, v2, LX/0D29;->A07:Z

    iput-boolean v0, v2, LX/0D29;->A08:Z

    const/4 v0, 0x3

    iput v0, v2, LX/0D29;->A00:I

    const/16 v1, 0x17

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D29;->A05:LX/14ze;

    const/16 v1, 0x18

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D29;->A06:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D29;->A03:LX/14ze;

    const/16 v1, 0x16

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D29;->A04:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/0tol;

    invoke-direct {v0, v2, v1}, LX/0tol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0D29;->A02:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_2
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Tne;

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/16 v1, 0x34

    new-instance v0, LX/0va4;

    invoke-direct {v0, v2, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0lhJ;->A02(LX/0mln;Lkotlin/jvm/functions/Function0;)V

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_d

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vye;

    sget-object v0, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, LX/0Vye;->A0H:LX/0TFC;

    iget-object v0, v0, LX/0TFC;->A0F:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2x:Z

    invoke-static {v2, v0}, LX/0879;->A1E(LX/045T;Z)V

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-boolean v6, v0, LX/0vgm;->A02:Z

    const/4 v5, 0x0

    if-nez v6, :cond_e

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGl;

    iput-boolean v5, v1, LX/0iGl;->A03:Z

    invoke-static {v1}, LX/0iGl;->A00(LX/0iGl;)V

    const/16 v0, 0xab

    invoke-static {v1, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/000W;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/000W;->CX8()LX/00ll;

    move-result-object v4

    :goto_7
    iget-object v3, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iGl;

    const/4 v0, 0x7

    new-instance v2, LX/0adh;

    invoke-direct {v2, v0, v3, v4}, LX/0adh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v5, 0x1

    :cond_f
    xor-int/lit8 v0, v5, 0x1

    iput-boolean v0, v3, LX/0iGl;->A04:Z

    invoke-static {v3}, LX/0iGl;->A00(LX/0iGl;)V

    iput-boolean v6, v3, LX/0iGl;->A03:Z

    invoke-static {v3}, LX/0iGl;->A00(LX/0iGl;)V

    if-eqz v4, :cond_10

    invoke-virtual {v4, v2}, LX/00ll;->A05(LX/000E;)V

    :cond_10
    const/16 v0, 0x1d

    new-instance v1, LX/0iA2;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_5
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_12

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f060061

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_6
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ypm;

    invoke-virtual {v1, v0}, LX/0mln;->A0R(LX/0ypm;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    iget-object v4, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gea;

    new-instance v3, LX/0PoS;

    invoke-direct {v3, v4, v1}, LX/0PoS;-><init>(LX/0Gea;Z)V

    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BC7;

    iget-object v0, v2, LX/0BC7;->A04:LX/0GH7;

    iget-object v1, v0, LX/0GH7;->A03:LX/0mln;

    iget-boolean v0, v1, LX/0mln;->A43:Z

    if-eqz v0, :cond_14

    invoke-virtual {v4}, LX/0Gea;->A00()V

    :cond_14
    invoke-virtual {v1, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x2a

    new-instance v0, LX/0iio;

    invoke-direct {v0, v1, v3, v2}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-boolean v2, v0, LX/0vgm;->A02:Z

    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    if-eqz v2, :cond_16

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_15
    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v1

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1d

    invoke-static {v3, v2, v0}, LX/0951;->A11(Landroid/animation/ValueAnimator;LX/04cN;I)V

    invoke-virtual {v4, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :goto_9
    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/0881;->A0E(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_16
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_17
    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    goto :goto_9

    :pswitch_9
    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EGU;

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ED4;

    iget-boolean v3, v0, LX/0vgm;->A02:Z

    iget-object v2, v1, LX/0ED4;->A05:Ljava/lang/String;

    if-eqz v2, :cond_18

    iget-object v0, v1, LX/0ED4;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0nCa;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0dlV;->A03:LX/0dlV;

    :goto_a
    if-eqz v3, :cond_18

    iget-object v0, v4, LX/0EGU;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jue;

    invoke-virtual {v0, v1, v2}, LX/0Jue;->A02(LX/0dlV;Ljava/lang/String;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    sget-object v1, LX/0dlV;->A02:LX/0dlV;

    goto :goto_a

    :pswitch_a
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_1c

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rak;

    if-eqz v2, :cond_1b

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LWi;

    iget-object v1, v1, LX/0LWi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1}, LX/0Rak;->EOF(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_b
    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v2, LX/0va1;

    invoke-direct {v2, v1, v0}, LX/0va1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz v3, :cond_1a

    invoke-static {v3, v1}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2}, LX/0va1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v3, 0x0

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :pswitch_b
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-nez v1, :cond_1d

    sget-object v5, LX/09ay;->A00:LX/09ay;

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Obx;

    iget-object v3, v1, LX/0Obx;->A0F:Landroid/content/Context;

    iget-object v4, v1, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0Obx;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v1, LX/0JvU;->A09:LX/0Lf4;

    invoke-virtual {v1, v2, v4}, LX/0Lf4;->A07(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v5, v3, v4}, LX/09ay;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810e35000e50cdL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v4, v0, v1}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-nez v1, :cond_21

    iget-object v5, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Obx;

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x24125080

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v7

    const v0, 0x3ea724ae

    invoke-interface {v7, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v6, v5, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064700121fbaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x66e3c096

    invoke-static {v7, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0Obx;->A05(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v7, v6}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_21

    :cond_1f
    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x830647000602aeL

    invoke-static {v2, v0, v1}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Obx;->A09(LX/0Obx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    const v0, 0x80d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QHn;

    const v0, 0x3a7686c9

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x2394cf23

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HUJ;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v6, v5, LX/0Obx;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v6}, LX/0QHn;->A07(LX/0HUJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_d

    :cond_21
    const/4 v4, 0x0

    goto :goto_e

    :pswitch_d
    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A09(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0ClA;

    move-result-object v5

    iget-object v4, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O9r;

    iget-boolean v3, v0, LX/0vgm;->A02:Z

    iget-object v0, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0Pnc;

    invoke-direct {v0, v2, v1}, LX/0Pnc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0, v3}, LX/0ClA;->A0F(LX/0ClA;LX/0O9r;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v3, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v3, LX/02FH;

    iget-object v1, v3, LX/02FH;->A00:Landroid/app/Application;

    invoke-static {v1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v3, LX/02FH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v1}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/00WQ;

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    iget-object v0, v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0Arq;

    iput-boolean v1, v2, LX/00WQ;->A6n:Z

    iget-object v0, v0, LX/0Arq;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v4, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Td8;

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/0896;->A06(LX/0ES3;)I

    move-result v3

    iget-boolean v2, v0, LX/0vgm;->A02:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0Td8;->A0H(Ljava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_22

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107ce00252b47L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v3, 0x0

    goto :goto_f

    :pswitch_11
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_23

    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IqA;

    iget-object v1, v4, LX/0IqA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0cwP;->A00(Lcom/instagram/common/session/UserSession;)LX/0cKK;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3}, LX/0cKK;->A01(Ljava/lang/Integer;ZZ)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0x6d

    invoke-static {v1, v0, v2}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-object v1, v4, LX/0IqA;->A0R:[Z

    if-eqz v1, :cond_23

    array-length v0, v1

    if-eqz v0, :cond_23

    aput-boolean v2, v1, v3

    :cond_23
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0881;->A0C(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ImF;

    iget-object v5, v4, LX/0ImF;->A05:LX/0IKa;

    iget-object v2, v5, LX/0IKa;->A02:LX/0Tox;

    iget v1, v5, LX/0IKa;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04hT;->A07(LX/0Tox;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v2}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_24

    const v2, 0x2daa3af

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0Q9U;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_10
    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, 0x484def3d

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, 0x5c13d641

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v4, v4, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v3, v0, LX/0vgm;->A02:Z

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0IKa;->A09:Z

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a001a3183L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v3, :cond_24

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a002b318bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x1

    goto :goto_11

    :cond_26
    sget-object v1, LX/0Q9U;->A00:LX/0nwn;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_24

    goto :goto_10

    :pswitch_13
    iget-object v7, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Vij;

    iget-object v4, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vyq;

    iget-object v2, v1, LX/0Vyq;->A0a:LX/0TEg;

    iget-object v8, v2, LX/0TEg;->A00:LX/0Tox;

    iget-object v10, v1, LX/0Vyq;->A0U:LX/0Yoz;

    iget-object v5, v1, LX/0Vyq;->A0F:LX/0Iqb;

    iget-object v6, v1, LX/0Vyq;->A0E:LX/0Iqb;

    iget-object v3, v1, LX/0Vyq;->A08:LX/0WCB;

    iget-object v2, v1, LX/0Vyq;->A13:Ljava/util/List;

    invoke-static {v2}, LX/0jcx;->A01(Ljava/util/List;)Z

    move-result v15

    iget-object v11, v1, LX/0Vyq;->A0W:LX/0SWP;

    iget v14, v1, LX/0Vyq;->A03:I

    iget v13, v1, LX/0Vyq;->A01:F

    iget-boolean v2, v1, LX/0Vyq;->A1R:Z

    if-nez v2, :cond_27

    iget-boolean v2, v0, LX/0vgm;->A02:Z

    const/16 v16, 0x0

    if-eqz v2, :cond_28

    :cond_27
    const/16 v16, 0x1

    :cond_28
    iget-boolean v0, v0, LX/0vgm;->A02:Z

    if-eqz v0, :cond_29

    const/4 v12, 0x0

    :goto_12
    iget-object v9, v1, LX/0Vyq;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, LX/0lnL;->A01(LX/0WCB;LX/0THM;LX/0Iqb;LX/0Iqb;LX/15xm;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Yoz;LX/0SWP;Ljava/lang/Float;FIZZZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_29
    iget-object v0, v1, LX/0Vyq;->A0B:LX/04cN;

    iget-object v12, v0, LX/04cN;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    goto :goto_12

    :pswitch_14
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-nez v1, :cond_2a

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    iget-object v4, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0zaJ;

    invoke-interface {v4}, LX/10Gz;->Cen()LX/0imL;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v3, LX/0imL;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2c

    invoke-static {v2, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :goto_13
    iget-object v3, v0, LX/0vgm;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0mos;

    invoke-direct {v2, v3, v0}, LX/0mos;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/10Yd;->Dm1()LX/0bWz;

    move-result-object v0

    iget-object v0, v0, LX/0bWz;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const/16 v1, 0x14

    new-instance v0, LX/0icy;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-virtual {v3, v2}, LX/0imL;->A00(Z)V

    goto :goto_13

    :pswitch_15
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2d

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W0J;

    sget-object v1, LX/0W0J;->A16:LX/0OlU;

    iget-object v1, v2, LX/0W0J;->A0Z:LX/04iS;

    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vd;

    invoke-virtual {v1, v0}, LX/04iS;->A1V(LX/07vd;)V

    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_2f

    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_18
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-nez v1, :cond_30

    const/4 v0, 0x0

    return-object v0

    :cond_30
    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0qhj;

    invoke-direct {v3, v1}, LX/0qhj;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x4f

    new-instance v0, LX/0iul;

    invoke-direct {v0, v2, v3, v1}, LX/0iul;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_31

    const/16 v0, 0xc

    :cond_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W3L;

    iget-object v0, v0, LX/0W3L;->A04:LX/0ULc;

    invoke-static {v0}, LX/0lxF;->A07(LX/0ULc;)I

    move-result v0

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_1b
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_33

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W1A;

    iget-object v0, v0, LX/0W1A;->A02:LX/0ULc;

    iget-object v0, v0, LX/0ULc;->A0S:LX/0TEI;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_33
    const/16 v0, 0x78f

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v3, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BX7;

    invoke-virtual {v3}, LX/0BX7;->A02()V

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_34

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VPa;

    iget-object v0, v0, LX/0VPa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200475951L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v3}, LX/0BX7;->A03()V

    :cond_34
    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0vAG;->A00(Ljava/lang/Object;I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_35

    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsDelayedSkipAdsAnimationUtil_onShakeTimerPillFinished"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/021U;->A1G(LX/0ES3;)V

    invoke-virtual {v2}, LX/0ES3;->A01()V

    invoke-static {v1}, LX/0968;->A1E(LX/04cN;)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    const/16 v1, 0x2a

    new-instance v2, LX/032W;

    invoke-direct {v2, v4, v3, v1}, LX/032W;-><init>(Ljava/lang/Object;II)V

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/ComponentActivity;

    if-eqz v1, :cond_36

    iget-boolean v0, v0, LX/0vgm;->A02:Z

    if-eqz v0, :cond_36

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/001n;->A03(LX/001h;LX/000W;)V

    :cond_36
    const/16 v1, 0x13

    new-instance v0, LX/0hll;

    invoke-direct {v0, v2, v1}, LX/0hll;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vyc;

    sget-wide v1, LX/0Vyc;->A0P:J

    iget-object v1, v4, LX/0Vyc;->A07:LX/0Yns;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LX/0Yop;->A1A(LX/0Y4l;)V

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pqm;

    if-eqz v2, :cond_37

    iget-object v1, v4, LX/0Vyc;->A0I:LX/04iS;

    invoke-virtual {v1, v2}, LX/04iS;->A1V(LX/07vd;)V

    :cond_37
    iget-object v1, v4, LX/0Vyc;->A0G:LX/0YDj;

    iput-object v3, v1, LX/0YDj;->A0F:LX/07ud;

    iget-boolean v0, v0, LX/0vgm;->A02:Z

    if-eqz v0, :cond_38

    iget-object v7, v4, LX/0Vyc;->A0A:LX/13zz;

    if-eqz v7, :cond_38

    iget-object v0, v4, LX/0Vyc;->A0B:LX/0Swj;

    iget-object v6, v0, LX/0Swj;->A00:LX/0Tox;

    check-cast v7, LX/0pgz;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Tox;->A0Y()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, LX/0pgz;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IQU;

    if-eqz v2, :cond_38

    iget v1, v2, LX/0IQU;->A00:I

    const/4 v0, 0x1

    if-gt v1, v0, :cond_39

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0pgz;->A05:LX/07xo;

    if-eqz v0, :cond_38

    invoke-static {v6, v0, v5}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_38
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_39
    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/0IQU;->A00:I

    goto :goto_15

    :pswitch_20
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mln;->A3q:Z

    :cond_3a
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W3n;

    iget-object v1, v2, LX/0W3n;->A03:LX/0zaJ;

    invoke-interface {v1}, LX/10Yb;->Bfp()LX/11zy;

    move-result-object v3

    iget-object v1, v2, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v1}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v6

    invoke-interface {v1}, LX/14zb;->CWy()LX/0Tj3;

    move-result-object v7

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xgn;

    check-cast v1, LX/0U0P;

    iget-object v8, v1, LX/0U0P;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/0vgm;->A02:Z

    sget-object v5, LX/0Rqa;->A02:LX/0Rqa;

    const/4 v4, 0x0

    const/4 v9, 0x0

    move v10, v9

    invoke-interface/range {v3 .. v11}, LX/11zy;->FcO(Landroid/view/View;LX/0Rqa;LX/0Tox;LX/0Tj3;Ljava/lang/String;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_22
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_3b

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1R(Ljava/lang/Object;)V

    :cond_3b
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ES3;

    invoke-static {v2}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_3c

    invoke-virtual {v2}, LX/0ES3;->A02()V

    return-object v3

    :cond_3c
    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VoU;

    sget-object v1, LX/0VoU;->A08:Landroid/graphics/Typeface;

    iget-object v1, v2, LX/0VoU;->A03:LX/0lwN;

    iget-boolean v2, v0, LX/0vgm;->A02:Z

    if-eqz v2, :cond_3d

    iget-object v0, v1, LX/0lwN;->A01:LX/0lrH;

    if-eqz v0, :cond_3d

    iget-object v0, v1, LX/0lwN;->A00:LX/00aJ;

    if-nez v0, :cond_3d

    invoke-static {v1}, LX/0lwN;->A04(LX/0lwN;)V

    :cond_3d
    iget-object v1, v1, LX/0lwN;->A01:LX/0lrH;

    if-eqz v1, :cond_55

    iget-boolean v0, v1, LX/0lrH;->A0D:Z

    if-nez v0, :cond_55

    iput-boolean v2, v1, LX/0lrH;->A0H:Z

    if-eqz v2, :cond_3e

    invoke-static {v1}, LX/0lrH;->A03(LX/0lrH;)V

    :cond_3e
    invoke-static {v1}, LX/0lrH;->A02(LX/0lrH;)V

    return-object v3

    :pswitch_24
    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7R;

    if-eqz v2, :cond_41

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-eqz v1, :cond_3f

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_40

    :cond_3f
    const/4 v0, 0x0

    :cond_40
    invoke-virtual {v2, v0}, LX/0C7R;->setGizmoVisible(Z)V

    :cond_41
    const/16 v0, 0x63d

    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v5, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v5, LX/04uJ;

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget-boolean v0, v0, LX/0vgm;->A02:Z

    if-nez v0, :cond_44

    iget-object v0, v5, LX/04uJ;->A0F:LX/04iS;

    invoke-static {v0}, LX/05yV;->A01(LX/04iS;)LX/12xm;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v0, v5, LX/04uJ;->A09:LX/05km;

    iget-object v0, v0, LX/05km;->A07:LX/04sb;

    invoke-virtual {v0, v2}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v0

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    check-cast v1, LX/05wT;

    iput-object v2, v1, LX/05wT;->A00:LX/0Tox;

    iput-object v0, v1, LX/05wT;->A03:LX/0mln;

    :cond_42
    iget-object v0, v5, LX/04uJ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810f01000b54a3L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v5, LX/04uJ;->A0F:LX/04iS;

    invoke-virtual {v0, v4}, LX/04iS;->A1b(Z)V

    :cond_43
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    iget-object v0, v5, LX/04uJ;->A0C:LX/04gQ;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, LX/04gQ;->A09()V

    :cond_45
    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, LX/04uJ;->A06(LX/0Tox;LX/04uJ;I)V

    goto :goto_16

    :pswitch_26
    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    if-eqz v1, :cond_48

    const-wide v0, 0x810b3000c740a5L

    :goto_17
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_47

    :cond_46
    const/4 v0, 0x0

    :cond_47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_48
    const-wide v0, 0x810b3000c640a4L

    goto :goto_17

    :pswitch_27
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v5

    iget-boolean v2, v0, LX/0vgm;->A02:Z

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    const v3, 0x12723b9e

    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_self_media"

    invoke-interface {v5, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "funnel_trigger"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4a

    const-string v0, "comment_controls_menu"

    :goto_18
    invoke-interface {v5, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_49

    const-string v0, "comment_actions_popup"

    :goto_19
    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    const-string v0, "mvvm"

    invoke-interface {v5, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    const-string v0, "bulk_manage_comments"

    goto :goto_19

    :cond_4a
    const-string v0, "long_click"

    goto :goto_18

    :cond_4b
    const-string v0, "click"

    goto :goto_18

    :pswitch_28
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-nez v1, :cond_4c

    iget-object v1, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BJf;

    iget-object v1, v1, LX/0BJf;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4c

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_4c

    const/16 v0, 0xd

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_4c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lfN;

    if-eqz v2, :cond_4d

    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, LX/0vgm;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0lfN;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4d
    const/4 v0, 0x0

    return-object v0

    :pswitch_2a
    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    sget-object v1, LX/0FsR;->A02:LX/0FsR;

    if-eq v2, v1, :cond_4e

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_4f

    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4f

    :cond_4e
    const/4 v0, 0x1

    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v0, 0x0

    goto :goto_1a

    :pswitch_2b
    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0alB;

    iget-object v1, v2, LX/0alB;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-object v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_50

    iget-boolean v0, v2, LX/0alB;->A01:Z

    if-nez v0, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0alB;->A01:Z

    iget-wide v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    iget-wide v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00:J

    :cond_50
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0OU2;

    iget-object v2, v4, LX/0OU2;->A04:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3n;

    iget-object v1, v1, LX/0P3n;->A05:LX/0ZPA;

    invoke-virtual {v1}, LX/0ZPA;->A02()V

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_53

    sget-object v3, LX/0Yoi;->A01:LX/0Yoi;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3n;

    iget-object v2, v1, LX/0P3n;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Yoi;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GW6;

    if-eqz v1, :cond_51

    iget-object v1, v1, LX/0GW6;->A00:Ljava/lang/String;

    if-nez v1, :cond_52

    :cond_51
    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HzC;

    iget-object v1, v0, LX/0HzC;->A05:Ljava/lang/String;

    :cond_52
    invoke-virtual {v4, v1}, LX/0OU6;->A3U(Ljava/lang/String;)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_53
    invoke-virtual {v4}, LX/0OU6;->A3M()V

    goto :goto_1b

    :pswitch_2d
    iget-object v4, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    invoke-static {v7}, LX/03qx;->A00(LX/0NuT;)LX/03ra;

    move-result-object v1

    iget-object v6, v1, LX/03ra;->A00:LX/01nh;

    const/4 v13, 0x0

    invoke-virtual {v7}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v1

    invoke-virtual {v1}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v3, LX/0hzO;

    const/16 v2, 0x1a

    new-instance v1, LX/0vhl;

    invoke-direct {v1, v2, v5, v7}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v3, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hzO;

    invoke-static {v7}, LX/03qx;->A00(LX/0NuT;)LX/03ra;

    move-result-object v1

    iget-object v2, v1, LX/03ra;->A01:LX/01nj;

    invoke-static {v7}, LX/03qx;->A00(LX/0NuT;)LX/03ra;

    move-result-object v1

    iget-object v1, v1, LX/03ra;->A03:LX/03rm;

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v9

    iget-boolean v12, v0, LX/0vgm;->A02:Z

    const/16 v10, 0x91

    const/4 v11, 0x3

    new-instance v8, LX/02fq;

    invoke-direct/range {v8 .. v13}, LX/02fq;-><init>(LX/06aM;IIZZ)V

    invoke-static {v6, v5}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/03za;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/03za;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/03za;->A08:Ljava/util/Map;

    const-string v0, "Facebook"

    iput-object v0, v3, LX/03za;->A07:Ljava/lang/String;

    iput-object v4, v3, LX/03za;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/03za;->A09:Ljava/util/concurrent/Executor;

    iput-object v6, v3, LX/03za;->A04:LX/0G7k;

    iput-object v5, v3, LX/03za;->A06:LX/0hzO;

    iput-object v2, v3, LX/03za;->A03:LX/01nj;

    iput-object v1, v3, LX/03za;->A05:LX/03rm;

    iput-boolean v7, v3, LX/03za;->A0B:Z

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    if-nez v1, :cond_54

    goto :goto_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :goto_1c
    const/16 v0, 0x876

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x211

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_56

    invoke-static {v1, v0, v2}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    :goto_1d
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_55
    return-object v3

    :cond_56
    invoke-static {v1, v0}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_2e
    iget-object v3, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v2, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ypm;

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0mln;->A0T(LX/0ypm;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v9, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v0, LX/0vgm;->A02:Z

    iget-object v12, v0, LX/0vgm;->A00:Ljava/lang/Object;

    const/16 v0, 0x4a

    new-instance v10, LX/0Qek;

    invoke-direct {v10, v12, v0}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/0QcA;

    invoke-direct {v8, v9, v0}, LX/0QcA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v7, LX/0uAz;

    invoke-direct {v7, v9, v0}, LX/0uAz;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1DAK;->A00:LX/1DAK;

    const-class v0, LX/0ngN;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ngN;

    const/4 v0, 0x1

    new-instance v5, LX/0lAA;

    invoke-direct {v5, v9, v0}, LX/0lAA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/0wgl;

    invoke-direct {v4, v9, v0}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_59

    invoke-static {}, LX/02fn;->A00()LX/02fo;

    move-result-object v0

    new-instance v11, LX/02fp;

    invoke-direct {v11, v0}, LX/02fp;-><init>(LX/02fo;)V

    :goto_1e
    check-cast v11, LX/06aM;

    const/16 v0, 0x26

    new-instance v3, LX/0kAY;

    invoke-direct {v3, v12, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_57

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106d00355d50L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_58

    :cond_57
    const/4 v0, 0x3

    :cond_58
    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0scW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0scW;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0scW;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0scW;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0scW;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0scW;->A04:LX/0ngN;

    iput-object v5, v2, LX/0scW;->A0A:LX/0lva;

    iput-object v4, v2, LX/0scW;->A09:LX/07xo;

    iput-object v11, v2, LX/0scW;->A03:LX/06aM;

    iput-object v3, v2, LX/0scW;->A08:Lkotlin/jvm/functions/Function1;

    iput v0, v2, LX/0scW;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0scW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_59
    invoke-static {v9}, LX/0LRg;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, LX/0nA4;

    invoke-direct {v11, v0}, LX/0nA4;-><init>(Landroid/os/Handler;)V

    goto :goto_1e

    :pswitch_30
    iget-object v5, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v5, :cond_5c

    iget-boolean v4, v0, LX/0vgm;->A02:Z

    const/4 v3, 0x0

    sget-object v2, LX/0KvG;->A00:LX/0KvG;

    if-eqz v4, :cond_5b

    iget-object v1, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0I:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v2, v1, v3}, LX/0KvG;->A00(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_5c

    if-eqz v4, :cond_5a

    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0I:Ljava/lang/String;

    :goto_20
    invoke-virtual {v2, v0, v3}, LX/0KvG;->A00(Ljava/lang/String;I)I

    move-result v0

    :goto_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5a
    iget-object v0, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0a:Ljava/lang/String;

    goto :goto_20

    :cond_5b
    iget-object v1, v5, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0a:Ljava/lang/String;

    goto :goto_1f

    :cond_5c
    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0406b7

    invoke-static {v1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_21

    :pswitch_31
    iget-object v4, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v4, :cond_5d

    iget-boolean v3, v0, LX/0vgm;->A02:Z

    invoke-static {v4, v3}, LX/0LDa;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_5d

    iget-object v2, v4, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    const/16 v1, 0x231

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    invoke-static {v4, v3}, LX/0LDa;->A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    :goto_22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5d
    iget-object v1, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_22

    :pswitch_32
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_5e

    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HKs;

    iget v0, v0, LX/0HKs;->A02:F

    :goto_23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_5e
    iget-object v0, v0, LX/0vgm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v0

    goto :goto_23

    :pswitch_33
    iget-boolean v1, v0, LX/0vgm;->A02:Z

    if-eqz v1, :cond_5f

    iget-object v0, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIu;

    iget-object v0, v0, LX/0BIu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v0, LX/0vgm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v2, v0, LX/0vgm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BIu;

    iget-boolean v1, v0, LX/0vgm;->A02:Z

    new-instance v0, LX/0SAV;

    invoke-direct {v0, v2, v3, v1}, LX/0SAV;-><init>(LX/0BIu;LX/0Vij;Z)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
