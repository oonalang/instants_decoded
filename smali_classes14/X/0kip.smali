.class public final LX/0kip;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p7, p0, LX/0kip;->$t:I

    iput-object p3, p0, LX/0kip;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kip;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kip;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0kip;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0kip;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0kip;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0kip;->A06:Z

    iput-boolean p9, p0, LX/0kip;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v2, p0, LX/0kip;->$t:I

    check-cast v3, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d0a2208

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v6, p0, LX/0kip;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6N;

    iget-object v4, p0, LX/0kip;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0kip;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v7, p0, LX/0kip;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0kip;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kip;->A03:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    :cond_1
    const/16 v0, 0xda

    invoke-static {v3, v1, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v10

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0kip;->A06:Z

    iget-boolean v14, p0, LX/0kip;->A07:Z

    const-string/jumbo v8, "volume_fade_out_slider"

    const-string v9, "Adjust fade out"

    const/high16 v12, 0x36000000

    invoke-static/range {v3 .. v14}, LX/0NZg;->A03(LX/0Xwn;LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21d07e88

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1a8f1780

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v6, p0, LX/0kip;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C6N;

    iget-object v4, p0, LX/0kip;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, p0, LX/0kip;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    iget-object v7, p0, LX/0kip;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0kip;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0kip;->A03:Ljava/lang/Object;

    invoke-interface {v3, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v0, 0xd9

    invoke-static {v3, v1, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v10

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v13, p0, LX/0kip;->A06:Z

    iget-boolean v14, p0, LX/0kip;->A07:Z

    const-string/jumbo v8, "volume_fade_in_slider"

    const-string v9, "Adjust fade in"

    const/high16 v12, 0x36000000

    invoke-static/range {v3 .. v14}, LX/0NZg;->A03(LX/0Xwn;LX/06kh;LX/06kh;LX/0C6N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3d630b0d

    goto :goto_0

    :cond_8
    if-eqz v1, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0xa06a880

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v5, p0, LX/0kip;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v10, p0, LX/0kip;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    iget-boolean v13, p0, LX/0kip;->A07:Z

    iget-boolean v14, p0, LX/0kip;->A06:Z

    iget-object v7, p0, LX/0kip;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0kip;->A01:Ljava/lang/Object;

    check-cast v6, LX/02XJ;

    iget-object v8, p0, LX/0kip;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0kip;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v4

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v3 .. v14}, LX/09xS;->A02(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/02XJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;IIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2cd06dee

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_1
.end method
