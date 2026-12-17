.class public final LX/0nXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nXl;->$t:I

    iput-object p3, p0, LX/0nXl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nXl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0nXl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0nXl;)V
    .locals 4

    iget-object v3, p0, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oQE;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0oQE;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0oQE;->A05(LX/0oQE;Z)V

    iget-object v2, p0, LX/0nXl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dKP;

    iget v1, v2, LX/0dKP;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0oQE;->A0O:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0nXl;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x29b373b5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v5, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qEe;

    iget-object v1, v5, LX/0nXl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VRQ;

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mfi;

    invoke-static {v0, v3, v1}, LX/0qEe;->A00(LX/0mfi;LX/0qEe;LX/0VRQ;)V

    const v0, -0xe62a474

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x40c499f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v5, LX/0nXl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZFI;

    iget-object v1, v3, LX/0ZFI;->A00:LX/0bLK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_4

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/16 v0, 0x8

    if-eq v4, v0, :cond_2

    const/16 v0, 0xb

    if-eq v4, v0, :cond_1

    sget-object v4, LX/0Gxb;->A3c:LX/0Gxb;

    iget-object v0, v5, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nLO;

    iget-object v0, v0, LX/0nLO;->A0M:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v4

    :goto_1
    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NaS;

    iget-object v0, v5, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nLO;

    iget-object v9, v0, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    iget-object v7, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    iget-object v12, v3, LX/0ZFI;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0ZFI;->A02:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, ""

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v10, v0, LX/0nLO;->A0I:LX/0bBt;

    const/4 v11, 0x0

    const/16 v17, 0x1

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-virtual/range {v6 .. v17}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    iget-object v3, v3, LX/0ZFI;->A05:Ljava/lang/String;

    sget-object v7, LX/0Yk9;->A02:LX/0Yk9;

    iget-object v0, v0, LX/0nLO;->A06:LX/0YXz;

    sget-object v6, LX/0Ym8;->A08:LX/0Ym8;

    move-object v4, v8

    move-object v8, v0

    move-object v10, v3

    move-object v5, v1

    invoke-static/range {v4 .. v10}, LX/0kxp;->A03(Landroidx/fragment/app/Fragment;LX/0bLK;LX/0Ym8;LX/0Yk9;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, -0x3381b32a    # -6.6663256E7f

    goto :goto_0

    :cond_1
    sget-object v4, LX/0Gxb;->A3W:LX/0Gxb;

    goto :goto_1

    :cond_2
    sget-object v4, LX/0Gxb;->A2Y:LX/0Gxb;

    iget-object v0, v5, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nLO;

    iget-object v0, v0, LX/0nLO;->A0M:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v4, LX/0Gxb;->A2k:LX/0Gxb;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0Gxb;->A2l:LX/0Gxb;

    goto :goto_1

    :pswitch_1
    const v0, 0x2907313e

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v1, v5, LX/0nXl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0nXl;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x74622177

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x2b9d24b9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iD1;

    iget-object v0, v0, LX/0iD1;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, v5, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oQE;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0oQE;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0oQE;->A05(LX/0oQE;Z)V

    iget-object v1, v1, LX/0oQE;->A0N:Ljava/util/List;

    iget-object v0, v5, LX/0nXl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, -0x5c6791bf

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x2335b164

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iD1;

    iget-object v0, v0, LX/0iD1;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v1, v5, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oQE;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0oQE;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0oQE;->A05(LX/0oQE;Z)V

    iget-object v1, v1, LX/0oQE;->A0N:Ljava/util/List;

    iget-object v0, v5, LX/0nXl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const v0, -0xd73c03

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x46b08100

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yt;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/11yt;->EZh(Landroid/view/View;)V

    invoke-static {v5}, LX/0nXl;->A00(LX/0nXl;)V

    const v0, 0x4782cdb7

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x62f20d46

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yt;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/11yt;->FVS(Landroid/view/View;)V

    invoke-static {v5}, LX/0nXl;->A00(LX/0nXl;)V

    const v0, -0x719f68a8

    goto/16 :goto_0

    :pswitch_6
    const v0, -0xacdb8

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yt;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/11yt;->EZh(Landroid/view/View;)V

    invoke-static {v5}, LX/0nXl;->A00(LX/0nXl;)V

    const v0, -0x3962c70d

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x6dbdc552

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cS1;

    iget-object v3, v0, LX/0cS1;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/0nXl;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0nXl;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0xcdbdcfd

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x2b08c3c0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v5, LX/0nXl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qEe;

    iget-object v6, v7, LX/0qEe;->A0L:LX/01H3;

    iget-object v4, v7, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0nXl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v5, LX/0nXl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dJr;

    iget-object v1, v0, LX/0dJr;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v7, LX/0qEe;->A05:LX/0Yn7;

    invoke-static {v0, v4, v3, v1, v6}, LX/0n1J;->A02(LX/0Yn7;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;LX/01H3;)V

    const v0, -0x4e3be3aa

    goto/16 :goto_0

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
        :pswitch_8
    .end packed-switch
.end method
