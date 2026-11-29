.class public final LX/0RBY;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0faJ;IIZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RBY;->$t:I

    iput-object p1, p0, LX/0RBY;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0RBY;->A01:I

    iput p7, p0, LX/0RBY;->A00:I

    iput-boolean p8, p0, LX/0RBY;->A07:Z

    iput-object p2, p0, LX/0RBY;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBY;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBY;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/0faJ;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RBY;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p4, p0, LX/0RBY;->A07:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RBY;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RBY;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 12

    iget v0, p0, LX/0RBY;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0RBY;->A07:Z

    iget-object v1, p0, LX/0RBY;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0RBY;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0RBY;

    invoke-direct {v3, v0, v1, p2, v2}, LX/0RBY;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;LX/0faJ;Z)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0RBY;->A05:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget v9, p0, LX/0RBY;->A01:I

    iget v10, p0, LX/0RBY;->A00:I

    iget-boolean v11, p0, LX/0RBY;->A07:Z

    iget-object v5, p0, LX/0RBY;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gak;

    iget-object v6, p0, LX/0RBY;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gak;

    iget-object v7, p0, LX/0RBY;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0RBY;

    invoke-direct/range {v3 .. v11}, LX/0RBY;-><init>(LX/094Q;LX/0gak;LX/0gak;Landroidx/compose/runtime/MutableState;LX/0faJ;IIZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0RBY;->$t:I

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RBY;->A02:I

    if-eqz v0, :cond_5

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_9

    iget v8, p0, LX/0RBY;->A01:I

    iget v11, p0, LX/0RBY;->A00:I

    iget-object v5, p0, LX/0RBY;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0RBY;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    if-ge v8, v11, :cond_b

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0MQY;->A00(Landroid/view/View;)Landroid/view/TextureView;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v1, v2}, LX/0061;->A04(FF)I

    move-result v10

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_2
    int-to-float v1, v1

    invoke-static {v1, v2}, LX/0061;->A04(FF)I

    move-result v1

    if-eqz v9, :cond_1

    if-lez v10, :cond_1

    if-lez v1, :cond_1

    :try_start_0
    invoke-static {v10, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_1

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iput-object v0, p0, LX/0RBY;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0RBY;->A04:Ljava/lang/Object;

    iput v11, p0, LX/0RBY;->A00:I

    iput v8, p0, LX/0RBY;->A01:I

    iput v3, p0, LX/0RBY;->A02:I

    const-wide/16 v1, 0x64

    invoke-static {p0, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RBY;->A07:Z

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0RBY;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0RBY;->A06:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v11, 0x5

    const/4 v8, 0x0

    goto :goto_0

    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x0

    const v0, 0x64867bf2

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0LOA;

    invoke-direct {v0, v7, v2, v3}, LX/0LOA;-><init>(Landroid/graphics/Bitmap;LX/0faJ;I)V

    iput-object v5, p0, LX/0RBY;->A03:Ljava/lang/Object;

    iput-object v9, p0, LX/0RBY;->A04:Ljava/lang/Object;

    iput v8, p0, LX/0RBY;->A00:I

    iput v10, p0, LX/0RBY;->A01:I

    iput v6, p0, LX/0RBY;->A02:I

    invoke-static {p0, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_5
    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    if-eq v1, v6, :cond_7

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RBY;->A05:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A00:LX/0458;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v6, p0, LX/0RBY;->A02:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, p0, LX/0RBY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget v0, p0, LX/0RBY;->A01:I

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/0RBY;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget v0, p0, LX/0RBY;->A00:I

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    iget-object v1, p0, LX/0RBY;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, p0, LX/0RBY;->A07:Z

    invoke-static {v1, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, p0, LX/0RBY;->A05:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/0EzF;->A00:LX/0458;

    const/16 v0, 0xfa

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v0

    iput v5, p0, LX/0RBY;->A02:I

    invoke-static {v3, v0, v2, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_9
    iget-object v9, p0, LX/0RBY;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/view/TextureView;

    iget-object v5, p0, LX/0RBY;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HCe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HCe;->A00:Landroid/graphics/Bitmap;

    iput-object v9, v1, LX/0HCe;->A01:Landroid/view/TextureView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
