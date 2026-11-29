.class public final LX/0oaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynn;
.implements LX/0yol;
.implements LX/17zj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaf;->$t:I

    iput-object p1, p0, LX/0oaf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cd4()LX/11Az;
    .locals 1

    iget v0, p0, LX/0oaf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyn;

    iget-object v0, v0, LX/0pyn;->A00:LX/0oad;

    iget-object v0, v0, LX/0oad;->A03:LX/0oao;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v0, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v0, v0, LX/0oae;->A02:LX/0oao;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyj;

    iget-object v0, v0, LX/0pyj;->A00:LX/0oab;

    iget-object v0, v0, LX/0oab;->A00:LX/0oao;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    iget-object v0, v0, LX/0pyi;->A01:LX/0oac;

    iget-object v0, v0, LX/0oac;->A02:LX/0oao;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyz;

    iget-object v0, v0, LX/0pyz;->A01:LX/17zh;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    iget-object v0, v0, LX/0pym;->A02:LX/0oaa;

    iget-object v0, v0, LX/0oaa;->A00:LX/0oao;

    :goto_0
    invoke-virtual {v0}, LX/0oao;->Cd4()LX/11Az;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyy;

    iget-object v0, v0, LX/0pyy;->A01:LX/17zi;

    :goto_1
    invoke-interface {v0}, LX/0ynn;->Cd4()LX/11Az;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Cd5()LX/0yno;
    .locals 1

    iget v0, p0, LX/0oaf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyn;

    iget-object v0, v0, LX/0pyn;->A00:LX/0oad;

    iget-object v0, v0, LX/0oad;->A03:LX/0oao;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v0, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v0, v0, LX/0oae;->A02:LX/0oao;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyj;

    iget-object v0, v0, LX/0pyj;->A00:LX/0oab;

    iget-object v0, v0, LX/0oab;->A00:LX/0oao;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    iget-object v0, v0, LX/0pyi;->A01:LX/0oac;

    iget-object v0, v0, LX/0oac;->A02:LX/0oao;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyz;

    iget-object v0, v0, LX/0pyz;->A01:LX/17zh;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    iget-object v0, v0, LX/0pym;->A02:LX/0oaa;

    iget-object v0, v0, LX/0oaa;->A00:LX/0oao;

    :goto_0
    invoke-virtual {v0}, LX/0oao;->Cd5()LX/0yno;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyy;

    iget-object v0, v0, LX/0pyy;->A01:LX/17zi;

    :goto_1
    invoke-interface {v0}, LX/0yol;->Cd5()LX/0yno;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Eza(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/0oaf;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move/from16 v18, p4

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v8, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    iget-object v3, v0, LX/0pyi;->A01:LX/0oac;

    iget-object v2, v0, LX/0pyi;->A00:LX/11xv;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/11xv;->Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0oac;->A03:LX/0lwM;

    invoke-interface {v2}, LX/11xv;->Bgv()Landroid/view/View;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v8, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyj;

    iget-object v3, v0, LX/0pyj;->A00:LX/0oab;

    iget-object v2, v0, LX/0pyj;->A02:LX/0bkJ;

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bkJ;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0oab;->A01:LX/0lwM;

    iget-object v0, v2, LX/0bkJ;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v8, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v12, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v13, v0, LX/0pyl;->A02:LX/0oar;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0oae;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v14, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v11

    :goto_0
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->ALR()Z

    move-result v16

    invoke-static {v8}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v17

    invoke-static/range {v11 .. v17}, LX/0oae;->A00(Lcom/instagram/api/schemas/BroadcastIntf;LX/0oae;LX/0oar;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v13}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v12, LX/0oae;->A03:LX/0lwM;

    invoke-virtual {v13}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    goto/16 :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {v8, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyn;

    iget-object v4, v0, LX/0pyn;->A00:LX/0oad;

    iget-object v3, v0, LX/0pyn;->A03:LX/0D2H;

    const/4 v12, 0x1

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0oad;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c02842

    const-string v0, "DefaultMediaHolderGestureDetectorDelegateImpl#onDoubleTapMedia called with null activity"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :cond_2
    iget-object v0, v3, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v13, v4, LX/0oad;->A04:LX/0lwM;

    iget-object v0, v3, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v13 .. v18}, LX/0lwM;->A0B(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    sget-object v5, LX/0lb6;->A00:LX/0lb6;

    iget-object v11, v3, LX/0D2H;->A0I:LX/0bfB;

    iget-object v7, v4, LX/0oad;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0oad;->A02:LX/15zg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    invoke-virtual/range {v5 .. v12}, LX/0lb6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0bfB;Z)V

    return-void

    :pswitch_4
    invoke-static {v8, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyy;

    iget-object v13, v0, LX/0pyy;->A01:LX/17zi;

    iget-object v0, v0, LX/0pyy;->A03:LX/0ncc;

    move-object v14, v0

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    invoke-interface/range {v13 .. v18}, LX/17zi;->EzY(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    return-void

    :pswitch_5
    invoke-static {v8, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyz;

    iget-object v2, v0, LX/0pyz;->A01:LX/17zh;

    iget-object v0, v0, LX/0pyz;->A03:LX/0oas;

    move-object v3, v8

    move-object v4, v1

    move-object v5, v0

    move-object v6, v10

    move/from16 v7, v18

    invoke-interface/range {v2 .. v7}, LX/17zh;->EzZ(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;I)V

    return-void

    :pswitch_6
    invoke-static {v8, v10, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    iget-object v2, v0, LX/0pym;->A02:LX/0oaa;

    iget-object v0, v0, LX/0pym;->A00:LX/0iBa;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0oaa;->A01:LX/0lwM;

    iget-object v0, v0, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_1
    move-object v4, v0

    move-object v5, v8

    move-object v6, v1

    move-object v7, v10

    move/from16 v8, v18

    invoke-virtual/range {v3 .. v8}, LX/0lwM;->A0B(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V
    .locals 1

    iget v0, p0, LX/0oaf;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyy;

    iget-object v0, v0, LX/0pyy;->A01:LX/17zi;

    invoke-interface {v0, p1, p2, p3, p4}, LX/17zi;->FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    return-void

    :pswitch_1
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    iget-object v0, v0, LX/0pym;->A02:LX/0oaa;

    iget-object v0, v0, LX/0oaa;->A01:LX/0lwM;

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyz;

    iget-object v0, v0, LX/0pyz;->A01:LX/17zh;

    invoke-interface {v0, p1, p2, p3, p4}, LX/17zh;->FFq(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    return-void

    :pswitch_3
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    iget-object v0, v0, LX/0pyi;->A01:LX/0oac;

    iget-object v0, v0, LX/0oac;->A03:LX/0lwM;

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyj;

    iget-object v0, v0, LX/0pyj;->A00:LX/0oab;

    iget-object v0, v0, LX/0oab;->A01:LX/0lwM;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v0, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v0, v0, LX/0oae;->A03:LX/0lwM;

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyn;

    iget-object v0, v0, LX/0pyn;->A00:LX/0oad;

    iget-object v0, v0, LX/0oad;->A04:LX/0lwM;

    :goto_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/0lwM;->A0D(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;Z)V

    return-void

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

.method public final FFr(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 2

    iget v1, p0, LX/0oaf;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyn;

    iget-object v0, v0, LX/0pyn;->A00:LX/0oad;

    iget-object v0, v0, LX/0oad;->A04:LX/0lwM;

    invoke-virtual {v0, p2}, LX/0lwM;->A0E(LX/0mln;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyz;

    iget-object v0, v0, LX/0pyz;->A01:LX/17zh;

    invoke-interface {v0, p2}, LX/17zh;->FFt(LX/0mln;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyy;

    iget-object v0, v0, LX/0pyy;->A01:LX/17zi;

    invoke-interface {v0, p2}, LX/17zi;->FFs(LX/0mln;)V

    return-void
.end method

.method public final FFu(Lcom/instagram/feed/media/Media;LX/0mln;F)V
    .locals 6

    iget v1, p0, LX/0oaf;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v0, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v0, v0, LX/0oae;->A03:LX/0lwM;

    iget-object v1, v0, LX/0lwM;->A06:LX/0loF;

    iget-boolean v0, p2, LX/0mln;->A3I:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0loF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0icC;

    iget-object v0, v3, LX/0icC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06jn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jn;->BWM()LX/0jdG;

    move-result-object v2

    :cond_0
    iget-object v4, v3, LX/0icC;->A08:LX/0bkS;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0bkS;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v5, p2, LX/0mln;->A3J:Z

    :cond_1
    return-void

    :cond_2
    iget v3, v4, LX/0bkS;->A04:F

    const/4 v0, 0x1

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    iput p3, v4, LX/0bkS;->A04:F

    iput p3, v4, LX/0bkS;->A03:F

    return-void

    :cond_3
    iput p3, v4, LX/0bkS;->A03:F

    sub-float/2addr v3, p3

    iget-object v0, v4, LX/0bkS;->A06:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget v0, v4, LX/0bkS;->A05:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, v4, LX/0bkS;->A02:F

    add-float/2addr v0, v3

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v0

    if-eqz v2, :cond_1

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/0jdG;->A0J(D)V

    return-void
.end method

.method public final FFx(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V
    .locals 2

    iget v0, p0, LX/0oaf;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyy;

    iget-object v1, v0, LX/0pyy;->A01:LX/17zi;

    iget-object v0, v0, LX/0pyy;->A03:LX/0ncc;

    invoke-interface {v1, v0, p1, p2, p3}, LX/17zi;->FFv(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V

    return-void

    :pswitch_1
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    iget-object v1, v0, LX/0pym;->A02:LX/0oaa;

    iget-object v0, v0, LX/0pym;->A00:LX/0iBa;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oaa;->A01:LX/0lwM;

    iget-object v0, v0, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyz;

    iget-object v1, v0, LX/0pyz;->A01:LX/17zh;

    iget-object v0, v0, LX/0pyz;->A03:LX/0oas;

    invoke-interface {v1, p1, p2, v0, p3}, LX/17zh;->FFw(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;)V

    return-void

    :pswitch_3
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    iget-object v1, v0, LX/0pyi;->A01:LX/0oac;

    iget-object v0, v0, LX/0pyi;->A00:LX/11xv;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oac;->A03:LX/0lwM;

    invoke-interface {v0}, LX/11xv;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyj;

    iget-object v1, v0, LX/0pyj;->A00:LX/0oab;

    iget-object v0, v0, LX/0pyj;->A02:LX/0bkJ;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oab;->A01:LX/0lwM;

    iget-object v0, v0, LX/0bkJ;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v1, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v0, v0, LX/0pyl;->A02:LX/0oar;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oae;->A03:LX/0lwM;

    invoke-virtual {v0}, LX/0oar;->A01()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyn;

    iget-object v1, v0, LX/0pyn;->A00:LX/0oad;

    iget-object v0, v0, LX/0pyn;->A03:LX/0D2H;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oad;->A04:LX/0lwM;

    iget-object v0, v0, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    :goto_0
    invoke-virtual {v1, v0, p1, p2, p3}, LX/0lwM;->A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V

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
    .end packed-switch
.end method

.method public final FdN(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;I)V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0oaf;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move/from16 v9, p4

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {v3, v6, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pym;

    iget-object v1, v0, LX/0pym;->A02:LX/0oaa;

    iget-object v0, v0, LX/0pym;->A00:LX/0iBa;

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oaa;->A01:LX/0lwM;

    iget-object v2, v0, LX/0iBa;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v5, 0x0

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v6, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyi;

    iget-object v1, v0, LX/0pyi;->A01:LX/0oac;

    iget-object v5, v0, LX/0pyi;->A00:LX/11xv;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v9

    invoke-virtual/range {v1 .. v6}, LX/0oac;->A00(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/11xv;I)V

    return-void

    :pswitch_2
    invoke-static {v3, v6, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyj;

    iget-object v1, v0, LX/0pyj;->A00:LX/0oab;

    iget-object v0, v0, LX/0pyj;->A02:LX/0bkJ;

    const/4 v10, 0x0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0oab;->A01:LX/0lwM;

    iget-object v2, v0, LX/0bkJ;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v5, 0x0

    :goto_0
    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v1 .. v10}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    return-void

    :pswitch_3
    invoke-static {v3, v6, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v1, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v5, v0, LX/0pyl;->A02:LX/0oar;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v6

    move v6, v9

    invoke-virtual/range {v1 .. v6}, LX/0oae;->A01(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0oar;I)V

    return-void

    :pswitch_4
    invoke-static {v3, v6, v4}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pyy;

    iget-object v0, v1, LX/0pyy;->A04:LX/0KIX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0KIX;->A00(LX/0jDz;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v10, v1, LX/0pyy;->A01:LX/17zi;

    iget v0, v1, LX/0pyy;->A00:I

    iget-object v11, v1, LX/0pyy;->A03:LX/0ncc;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v6

    move v15, v9

    move/from16 v16, v0

    invoke-interface/range {v10 .. v16}, LX/17zi;->FdL(LX/0xam;Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;II)V

    return-void

    :pswitch_5
    invoke-static {v3, v6, v4}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pyz;

    iget-object v0, v1, LX/0pyz;->A04:LX/0KIX;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0KIX;->A00(LX/0jDz;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v2, v1, LX/0pyz;->A01:LX/17zh;

    iget v8, v1, LX/0pyz;->A00:I

    iget-object v5, v1, LX/0pyz;->A03:LX/0oas;

    move v7, v9

    invoke-interface/range {v2 .. v8}, LX/17zh;->FdM(Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;II)V

    return-void

    :pswitch_6
    invoke-static {v3, v6, v4}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pyn;

    iget-object v0, v1, LX/0pyn;->A01:LX/0KIX;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0KIX;->A00(LX/0jDz;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    iget-object v10, v1, LX/0pyn;->A00:LX/0oad;

    iget-object v14, v1, LX/0pyn;->A03:LX/0D2H;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v6

    move v15, v9

    invoke-virtual/range {v10 .. v15}, LX/0oad;->A00(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/0D2H;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge FdU(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;)V
    .locals 15

    iget v1, p0, LX/0oaf;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    invoke-static {v11, v4, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oaf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyl;

    iget-object v3, v0, LX/0pyl;->A00:LX/0oae;

    iget-object v2, v0, LX/0pyl;->A02:LX/0oar;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0oae;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lkV;->A00:LX/0lkV;

    iget-object v0, v3, LX/0oae;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11, v1}, LX/0BRI;->A1X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0lkV;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0oar;->A00()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0oae;->A03:LX/0lwM;

    iget-object v1, v2, LX/0oar;->A06:LX/0bfB;

    invoke-static {v11}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v11

    :cond_3
    if-eqz v1, :cond_4

    sget-object v3, LX/0loO;->A00:LX/0loO;

    new-instance v2, LX/0ERD;

    invoke-direct {v2, v11}, LX/0ERD;-><init>(LX/06cp;)V

    new-instance v1, LX/0ER5;

    invoke-direct {v1, v0}, LX/0ER5;-><init>(LX/06cp;)V

    iget-object v0, v5, LX/0lwM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, v2}, LX/0loO;->A02(Lcom/instagram/common/session/UserSession;LX/0ER5;LX/0ERD;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v5, LX/0lwM;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YD8;

    iget-object v0, v5, LX/0lwM;->A05:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v3

    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbN;

    invoke-static {v11}, LX/0dVN;->A00(Lcom/instagram/feed/media/Media;)LX/0GqH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbN;->A02(LX/0GqH;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0YD8;->A0C:LX/0Yfi;

    invoke-static {v2}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Yfi;->A0F:LX/0ioN;

    const/4 v6, 0x0

    iget v0, v4, LX/0mln;->A0B:I

    invoke-static {v11, v0}, LX/0gAr;->A00(Ljava/lang/Object;I)LX/0gAa;

    move-result-object v9

    instance-of v5, v9, Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v5, :cond_5

    check-cast v9, Lcom/instagram/feed/media/Media;

    :goto_1
    iget-object v10, v1, LX/0ioN;->A03:LX/0hbq;

    iget-object v5, v10, LX/0hbq;->A00:LX/0Yfi;

    iget-object v7, v5, LX/0Yfi;->A04:LX/15yl;

    if-eqz v3, :cond_0

    const v8, -0x43c4af48

    const-string v5, "itas-android"

    invoke-virtual {v11, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v8, LX/0RXF;

    invoke-direct {v8, v5}, LX/0RXF;-><init>(LX/06cp;)V

    iget-object v5, v1, LX/0ioN;->A04:LX/0lfJ;

    invoke-virtual {v5, v8}, LX/0lfJ;->A03(LX/0RXF;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v5

    if-nez v5, :cond_6

    return-void

    :cond_5
    move-object v9, v0

    goto :goto_1

    :cond_6
    iget-object v5, v10, LX/0hbq;->A00:LX/0Yfi;

    iget-object v10, v5, LX/0Yfi;->A0D:LX/0YfZ;

    if-eqz v10, :cond_8

    if-eqz v9, :cond_8

    iget-object v8, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v9, v8, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v10}, LX/0YfZ;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_7
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0Yfi;->A04:LX/15yl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/15yl;->EOt()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/04tr;->A07()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04tr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v11}, LX/0lfJ;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810741004e27ebL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    sget-object v0, LX/0a4t;->A0w:LX/0a4t;

    invoke-interface {v3, v0, v2, v11, v4}, LX/0Zkm;->Esi(LX/0a4t;LX/06fb;Lcom/instagram/feed/media/Media;LX/0mln;)V

    return-void

    :cond_9
    if-eqz v7, :cond_0

    iget-boolean v0, v5, LX/0Yfi;->A0T:Z

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0lfJ;->A00(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04tr;->A06()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810741004d27eaL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, LX/04tr;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_b
    sget-object v9, LX/0lvb;->A00:LX/0lvb;

    iget v14, v4, LX/0mln;->A0B:I

    iget-object v10, v1, LX/0ioN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/0lvb;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0lrg;->A00:LX/0lrg;

    new-instance v1, LX/0EWh;

    invoke-direct {v1, v11}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v6}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    invoke-interface {v3, v11, v2, v4}, LX/0Zkm;->Fqe(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;)V

    return-void
.end method
