.class public final LX/0ocY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ocY;->$t:I

    iput-object p3, p0, LX/0ocY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ocY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0ocY;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, -0x10d56770

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0B;

    iget-object v2, v0, LX/0B0B;->A00:LX/1a0P;

    iget-object v0, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v0, LX/08RO;

    iget-object v1, v0, LX/08RO;->A03:LX/08EH;

    sget-object v0, LX/0DFl;->A04:LX/0DFl;

    invoke-interface {v2, v0, v1}, LX/1a0P;->BC2(LX/0DFl;LX/08EH;)V

    const v0, 0x7bf79a3a

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x5332861f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0B;

    iget-object v2, v0, LX/0B0B;->A00:LX/1a0P;

    iget-object v0, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v0, LX/08RO;

    iget-object v1, v0, LX/08RO;->A03:LX/08EH;

    sget-object v0, LX/0DFl;->A03:LX/0DFl;

    invoke-interface {v2, v0, v1}, LX/1a0P;->Aae(LX/0DFl;LX/08EH;)V

    const v0, 0x5a0c4137

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x2eb930b8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B0B;

    iget-object v2, v0, LX/0B0B;->A00:LX/1a0P;

    iget-object v0, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v0, LX/08RO;

    iget-object v1, v0, LX/08RO;->A03:LX/08EH;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1a0P;->BC2(LX/0DFl;LX/08EH;)V

    const v0, -0x25a4b157

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x28fed01b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efw;

    iget-object v2, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v2, LX/050k;

    iget-object v1, v0, LX/0efw;->A01:LX/1a2n;

    iget-object v0, v0, LX/0efw;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, v2}, LX/1a2n;->Evd(Lcom/instagram/model/reels/ReelItem;LX/050k;)V

    const v0, -0x40c53c4d

    goto/16 :goto_0

    :pswitch_4
    const v0, -0xc10ce93

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v6, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZDv;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IRE;

    iget-object v7, v0, LX/0IRE;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0IRE;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0IRE;->A00:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0IRE;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0IRE;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/0ZDv;->A02:LX/09eg;

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/09eg;->A0r:Z

    if-eq v0, v12, :cond_1

    iput-boolean v12, v1, LX/09eg;->A0r:Z

    :cond_0
    invoke-virtual {v6}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v4, LX/06ta;

    invoke-direct/range {v4 .. v12}, LX/06ta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    const v0, -0x2df246d6

    goto :goto_0

    :pswitch_5
    const v0, -0x36e5a751

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v5, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0axd;

    iget v0, v5, LX/0axd;->A00:I

    add-int/lit8 v4, v0, 0x3

    iget-object v2, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K0W;

    iget-object v0, v2, LX/0K0W;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    rem-int/2addr v4, v1

    iput v4, v5, LX/0axd;->A00:I

    invoke-static {v2, v5}, LX/0axd;->A01(LX/0K0W;LX/0axd;)V

    iget-object v2, v5, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eAq;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/1Cmm;->A04(Ljava/lang/Object;LX/07to;I)V

    invoke-static {v5}, LX/0axd;->A02(LX/0axd;)V

    const v0, -0x165cf97e

    goto :goto_0

    :pswitch_6
    const v0, 0x49168808    # 616576.5f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ITg;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0ITg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    const v0, -0x1c19804b

    goto :goto_0

    :pswitch_7
    const v0, 0x4b5cceaf    # 1.4470831E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0ocY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b22;

    iget-object v0, v0, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IU5;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ocY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0IU5;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    const v0, 0x54e6b87e

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
