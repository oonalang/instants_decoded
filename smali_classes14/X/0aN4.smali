.class public final LX/0aN4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0aN4;->$t:I

    iput-object p4, p0, LX/0aN4;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0aN4;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0aN4;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget v0, v4, LX/0aN4;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5c3ebca4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Bwf;

    iget-object v2, v3, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v2, :cond_0

    iget v14, v4, LX/0aN4;->A00:I

    iget-object v5, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dbT;

    const/4 v1, -0x1

    if-eq v14, v1, :cond_0

    iget-object v1, v3, LX/0Bwf;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lnr;

    iget-object v4, v3, LX/0Bwf;->A04:Lcom/instagram/common/session/UserSession;

    iget v13, v2, LX/0cIm;->A00:I

    iget-object v7, v2, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0cIm;->A0I:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v8, "fish-eye"

    move-object v3, v2

    move-object v6, v2

    move-object v11, v2

    move-object v12, v2

    move v15, v14

    invoke-interface/range {v1 .. v15}, LX/0lnr;->Fi5(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Xxl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    :cond_0
    const v1, 0x1a6343ed

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x2aacbda5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CQf;

    iget-object v3, v1, LX/0CQf;->A03:LX/0OU3;

    iget-object v2, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bPo;

    iget v1, v4, LX/0aN4;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0OU3;->A3V(LX/0bPo;I)V

    const v1, 0x5aef90b8

    goto :goto_0

    :pswitch_1
    const v0, -0x3461ef15    # -2.0718038E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CRF;

    iget-object v3, v1, LX/0CRF;->A03:LX/0OU3;

    iget-object v2, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bPo;

    iget v1, v4, LX/0aN4;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0OU3;->A3V(LX/0bPo;I)V

    const v1, 0x32c37469

    goto :goto_0

    :pswitch_2
    const v0, -0x6f6ca60e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CRF;

    iget-object v3, v1, LX/0CRF;->A03:LX/0OU3;

    iget-object v2, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bPo;

    iget v1, v4, LX/0aN4;->A00:I

    invoke-virtual {v3, v2, v1}, LX/0OU3;->A3V(LX/0bPo;I)V

    const v1, 0x79704fba

    goto :goto_0

    :pswitch_3
    const v0, 0x769682a0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D0D;

    iget-object v1, v1, LX/0D0D;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->toggle()V

    iget-object v1, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CRF;

    iget-object v1, v1, LX/0CRF;->A04:LX/0P3n;

    iget-object v2, v1, LX/0P3n;->A05:LX/0ZPA;

    iget v1, v4, LX/0aN4;->A00:I

    iget-object v3, v2, LX/0ZPA;->A00:LX/0aEg;

    iget-object v5, v2, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v7, "multi_submit_ad_media_click"

    invoke-virtual/range {v3 .. v8}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x322026c8

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x7069e469

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v2, LX/0CQc;

    iget-object v6, v2, LX/0CQc;->A02:LX/0UMQ;

    iget-object v1, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {v1}, LX/0Ui8;->A00(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)LX/0F0h;

    move-result-object v5

    iget-object v3, v2, LX/0CQc;->A00:LX/0IG0;

    iget v2, v4, LX/0aN4;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v6, v3, v5, v2, v1}, LX/0UMQ;->A03(LX/0IG0;LX/0F0h;IZ)V

    const v1, -0x2917fdeb

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x159464de

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Bwb;

    iget-object v6, v1, LX/0Bwb;->A03:LX/0UMQ;

    iget-object v1, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-static {v1}, LX/0Ui8;->A00(Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;)LX/0F0h;

    move-result-object v5

    sget-object v3, LX/0IG0;->A05:LX/0IG0;

    iget v2, v4, LX/0aN4;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v6, v3, v5, v2, v1}, LX/0UMQ;->A03(LX/0IG0;LX/0F0h;IZ)V

    const v1, -0x3a1d9cfb

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5cc7b34b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0aN4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cJq;

    iget-object v1, v3, LX/0cJq;->A0A:LX/02tE;

    iget-object v8, v1, LX/02tE;->A01:Ljava/lang/String;

    if-eqz v8, :cond_2

    iget-object v2, v4, LX/0aN4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Tox;

    iget v10, v4, LX/0aN4;->A00:I

    iget-object v11, v3, LX/0cJq;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v3, LX/0cJq;->A01:LX/06lm;

    iget-object v5, v3, LX/0cJq;->A04:LX/15zg;

    iget-object v4, v3, LX/0cJq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0cJq;->A09:LX/01tQ;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1, v13, v5, v4, v7}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0O15;->A00:LX/0nkp;

    invoke-virtual {v2, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O15;

    if-eqz v6, :cond_1

    sget-object v1, LX/04Za;->A00:LX/04Za;

    invoke-virtual {v1, v2}, LX/04Za;->A00(LX/0Tox;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v10}, LX/0lxj;->A0e(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0O15;LX/01tQ;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const v1, 0x2c013

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CjQ;

    sget-object v14, LX/03vi;->A1p:LX/03vi;

    sget-object v1, LX/0aF5;->A00:LX/0aF5;

    invoke-virtual {v1, v14, v2, v4}, LX/0aF5;->A05(LX/03vi;LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/09Rd;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v12

    :goto_1
    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, LX/0CjQ;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/03vi;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    const v1, 0xec7cdfb

    goto/16 :goto_0

    :cond_3
    const/4 v12, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
