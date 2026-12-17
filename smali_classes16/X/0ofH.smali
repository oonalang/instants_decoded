.class public final LX/0ofH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ofH;->$t:I

    iput-object p1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ofH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    iget v0, v0, LX/0JWr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-virtual {v0}, LX/0JWr;->A3T()V

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget v0, v1, LX/0JWa;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget v0, v1, LX/0JWa;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v0}, LX/0JWa;->A3x()V

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NC4;

    invoke-virtual {v0}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0OUl;->A00(Landroid/view/View;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NC4;

    invoke-virtual {v0}, LX/0NC4;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget v0, v0, LX/0Spo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v1

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RgZ;->A06()Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/0KXK;->A09:LX/0KXK;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    goto/16 :goto_6

    :pswitch_c
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0B()V

    goto/16 :goto_9

    :pswitch_d
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0D()V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v1

    sget-object v0, LX/0L3m;->A05:LX/0L3m;

    invoke-virtual {v1, v0}, LX/0NQJ;->A09(LX/0L3m;)V

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0L:LX/0Qy1;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0E()V

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A05()LX/0oA8;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A02()LX/0RgH;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A03()LX/0RgH;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A03:LX/0RgZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0RgZ;->A04()LX/0oA8;

    move-result-object v0

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    iget-boolean v0, v0, LX/0Spo;->A22:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0NQJ;->A0R:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A03:LX/0RgZ;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    iget-object v0, v0, LX/0NQJ;->A04:LX/0QCf;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A01()LX/0RgH;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    iget-object v0, v0, LX/0Spo;->A0B:LX/0UcR;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    iget-boolean v0, v0, LX/0Spo;->A1y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A03()LX/0NQJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0NQJ;->A04()LX/0L3m;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A0C()V

    goto/16 :goto_9

    :pswitch_1e
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0UcR;->A07(Z)V

    goto/16 :goto_9

    :pswitch_1f
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_20
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto/16 :goto_9

    :pswitch_21
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A0v(LX/0HAU;)V

    goto/16 :goto_9

    :pswitch_22
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    invoke-static {v1}, LX/0HAU;->A0w(LX/0HAU;)V

    sget-object v0, LX/072k;->A00:LX/072k;

    invoke-virtual {v1, v0}, LX/0HAU;->ENF(LX/0Ai2;)V

    goto/16 :goto_9

    :pswitch_24
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/0HAU;->A1I(LX/0HAU;Z)V

    goto/16 :goto_9

    :pswitch_25
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A1w:LX/02E2;

    invoke-virtual {v0}, LX/02E2;->A0j()V

    goto/16 :goto_9

    :pswitch_26
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A04(LX/0HAU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v0, v0, LX/0Fb0;->A0s:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0X()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v2, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/TextureView;

    const/16 v1, 0x24

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0M(LX/0GjO;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0Y()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1G:LX/0Mhy;

    invoke-interface {v0}, LX/0Mhy;->F9i()V

    goto/16 :goto_9

    :pswitch_2d
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A0R:LX/0DoN;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0O(LX/0GjO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-boolean v0, v0, LX/0GjO;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0R(LX/0GjO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    invoke-static {v0}, LX/0GjO;->A0P(LX/0GjO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-boolean v0, v0, LX/0GjO;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1k:LX/0Bce;

    iget-object v0, v0, LX/0Bce;->A00:LX/0DdU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DdU;->A02:Lcom/instagram/ui/text/TextColorScheme;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0T:LX/0GjO;

    invoke-virtual {v0}, LX/0GjO;->A0X()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0G:LX/0nEu;

    const/16 v2, 0x24

    const/16 v1, 0x40

    iget-object v0, v0, LX/0nEu;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    :pswitch_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/028q;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/028q;->A08:Z

    goto/16 :goto_9

    :pswitch_3a
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/028q;

    const/4 v0, 0x0

    iput v0, v1, LX/028q;->A00:F

    goto/16 :goto_9

    :pswitch_3b
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/028q;

    const/4 v0, 0x0

    iput v0, v1, LX/028q;->A01:I

    goto/16 :goto_9

    :pswitch_3c
    iget-object v3, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v3, LX/062T;

    iget-object v2, v3, LX/062T;->A06:LX/0UjT;

    invoke-static {v2}, LX/0UjT;->A00(LX/0UjT;)V

    iget-object v0, v2, LX/0UjT;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/0UjT;->A00:Landroid/view/View;

    iget-object v0, v2, LX/0UjT;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v1, v3, LX/062T;->A04:Landroid/view/View;

    goto/16 :goto_9

    :pswitch_3d
    iget-object v2, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v2, LX/062T;

    const/4 v1, 0x0

    iput-object v1, v2, LX/062T;->A03:Landroid/view/TextureView;

    iget v0, v2, LX/062T;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/062T;->A01:I

    const/4 v0, 0x0

    iput v0, v2, LX/062T;->A00:I

    iget-object v0, v2, LX/062T;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v1, v2, LX/062T;->A02:Landroid/graphics/Bitmap;

    goto/16 :goto_9

    :pswitch_3e
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/028o;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/028o;->A08:Z

    goto/16 :goto_9

    :pswitch_3f
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/028o;

    const/4 v0, 0x0

    iput v0, v1, LX/028o;->A00:F

    goto/16 :goto_9

    :pswitch_40
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/028o;

    const/4 v0, 0x0

    iput v0, v1, LX/028o;->A01:I

    goto/16 :goto_9

    :pswitch_41
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aYi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0aYi;->A03(F)V

    goto/16 :goto_9

    :pswitch_42
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S9t;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0S9t;->setCurrentIndex(I)V

    goto/16 :goto_9

    :pswitch_43
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07vq;->A05(Z)V

    goto/16 :goto_9

    :pswitch_44
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v1, v0, LX/03Pc;->A0k:LX/07vq;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07vq;->A04(F)V

    goto/16 :goto_9

    :pswitch_45
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mkl;->EgG()V

    goto/16 :goto_3

    :pswitch_46
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IhR;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, LX/0IhR;->A00(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_9

    goto/16 :goto_6

    :pswitch_47
    iget-object v2, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d5l;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0d5l;->A01:LX/0lPO;

    iget-object v1, v2, LX/0d5l;->A00:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_3

    iput-object v0, v2, LX/0d5l;->A00:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v0, v2, LX/0d5l;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    iget-boolean v0, v2, LX/0d5l;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0d5l;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_48
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kGo;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kGo;->A0M:Z

    goto/16 :goto_9

    :pswitch_49
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHK;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0nHK;->A0B:LX/0O8R;

    iget-boolean v0, v0, LX/0O8R;->A09:Z

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/0nHK;->A0D:LX/03vH;

    if-eqz v2, :cond_a

    iget-object v0, v1, LX/0nHK;->A0L:LX/0qfc;

    invoke-interface {v0}, LX/0qfc;->AZQ()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03vH;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1, v0}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_9

    :pswitch_4a
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHK;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0nHK;->AZN()LX/0poI;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0boZ;->A00:LX/0poI;

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kGo;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0kGo;->A00:I

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    goto :goto_2

    :pswitch_4d
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHK;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0nHK;->A0e:Z

    goto :goto_1

    :pswitch_4e
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHK;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-boolean v1, v0, LX/0nHK;->A0c:Z

    :goto_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    goto/16 :goto_6

    :pswitch_4f
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nHK;

    if-eqz v1, :cond_6

    const-string v0, "getCurrentIndex"

    invoke-static {v1, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget v0, v1, LX/0nHK;->A0d:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_50
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kuk;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0kuk;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0kuk;->A0C:I

    goto/16 :goto_9

    :pswitch_51
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mkl;

    invoke-interface {v0}, LX/0mkl;->FO7()V

    goto/16 :goto_9

    :pswitch_52
    sget-object v1, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->INSTANCE:Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;

    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v1, v0}, Lcom/instagram/onecamera/hardwarebuffers/HardwareBufferConverter;->convertToBitmap(Landroid/hardware/HardwareBuffer;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :pswitch_54
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto/16 :goto_9

    :pswitch_55
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zis;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Zis;->release()V

    goto/16 :goto_9

    :pswitch_56
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zis;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Zis;->detach()V

    goto/16 :goto_9

    :pswitch_57
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_a

    throw v0

    :pswitch_58
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_59
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FNL;

    iget-object v1, v0, LX/0FNL;->A03:LX/0O4R;

    iget-object v4, v1, LX/0O4R;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0O4R;->A05:Ljava/lang/String;

    iget v0, v1, LX/0O4R;->A01:I

    int-to-float v2, v0

    iget v0, v1, LX/0O4R;->A00:I

    int-to-float v1, v0

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/031R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031R;->setAnimating(Z)V

    goto :goto_9

    :pswitch_5b
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/031R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031R;->setSourceBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_9

    :pswitch_5c
    iget-object v1, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v1, LX/031R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/031R;->setBlurSigma(F)V

    goto :goto_9

    :pswitch_5d
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    :goto_4
    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_9

    :pswitch_5e
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_5f
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    invoke-virtual {v0}, LX/00WW;->A0S()V

    goto :goto_9

    :pswitch_60
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    if-eqz v0, :cond_9

    instance-of v0, v0, Landroid/view/TextureView;

    :goto_5
    if-eqz v0, :cond_9

    :goto_6
    const/4 v2, 0x1

    :cond_8
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_62
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A04:Landroid/view/View;

    return-object v0

    :pswitch_63
    iget-object v4, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/06H4;

    invoke-direct {v0, v3, v2, v1}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_64
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_65
    iget-object v0, p0, LX/0ofH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_65
        :pswitch_64
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_65
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_65
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_4f
        :pswitch_48
        :pswitch_49
        :pswitch_64
        :pswitch_64
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_65
        :pswitch_42
        :pswitch_41
        :pswitch_42
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_38
        :pswitch_2b
        :pswitch_38
        :pswitch_2a
        :pswitch_38
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_53
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_32
        :pswitch_21
        :pswitch_21
        :pswitch_53
        :pswitch_20
        :pswitch_1f
        :pswitch_2b
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_53
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
