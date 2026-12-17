.class public final LX/0pAs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pAs;->$t:I

    iput-object p5, p0, LX/0pAs;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0pAs;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0pAs;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0pAs;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0pAs;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pAs;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pAs;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0pAs;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v11, LX/05FH;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Qwr;

    iget-object v3, v6, LX/0Qwr;->A01:LX/0Ibg;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, LX/0Ibg;->A00(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto/16 :goto_27

    :cond_0
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    iget-object v5, v0, LX/0pAs;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Cue;

    iget-object v3, v0, LX/0pAs;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0Qwr;->A03:LX/17zO;

    if-eqz v2, :cond_5d

    iget-object v1, v4, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0Cue;->A09:LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v5, v3}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_2
    iget-object v7, v0, LX/0pAs;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Cue;

    iget-object v8, v0, LX/0pAs;->A02:Ljava/lang/Object;

    iget-object v2, v6, LX/0Qwr;->A04:LX/0Ukl;

    if-eqz v2, :cond_5d

    iget-object v3, v1, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/0Cue;->A09:LX/021P;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget v0, v4, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface/range {v2 .. v8}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_3
    iget-object v1, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ukf;

    iget-object v0, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Cue;

    invoke-static {v0, v1}, LX/0Qwr;->A02(LX/0Cue;LX/0Ukf;)V

    goto/16 :goto_27

    :pswitch_1
    iget-object v9, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v9, LX/0cNY;

    iget-object v4, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v5, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v8, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    new-instance v3, LX/0li4;

    invoke-direct/range {v3 .. v9}, LX/0li4;-><init>(Landroid/view/View;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0cNY;)V

    iget-object v2, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00ma;->A05(LX/000E;)V

    const/16 v1, 0x28

    new-instance v0, LX/0lZA;

    invoke-direct {v0, v3, v2, v1}, LX/0lZA;-><init>(LX/000F;LX/000W;I)V

    return-object v0

    :pswitch_2
    check-cast v11, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DqY;

    iget-object v4, v3, LX/0DqY;->A0I:LX/06af;

    iget-object v2, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v18

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DGo;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v11

    :cond_5
    const/4 v10, 0x0

    if-eqz v1, :cond_8

    iget-object v7, v1, LX/0DGo;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_8

    const v6, 0x453f0c22

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x2d8cd008

    invoke-interface {v6, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v27

    :goto_0
    iget-object v7, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ikd;

    iget-object v4, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v9, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    iget-object v6, v3, LX/0DqY;->A03:LX/077S;

    if-eqz v6, :cond_7

    iget-object v8, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x1659878f

    invoke-static {v8, v6}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v39

    :goto_1
    iget-object v6, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v0, LX/0NKe;

    new-instance v19, LX/0Tdq;

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v28, v2

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0Tdq;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/0Ikd;LX/0DqY;LX/0DGo;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v28, LX/0pB0;

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v35, v11

    move-object/from16 v36, v27

    move-object/from16 v37, v2

    move/from16 v38, v18

    invoke-direct/range {v28 .. v38}, LX/0pB0;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0NKe;LX/0DqY;LX/0DGo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    move-object/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v28

    move-object/from16 v38, v19

    invoke-virtual/range {v33 .. v39}, LX/0Ikd;->A01(Landroid/app/Activity;LX/06ey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    const v0, 0x14056

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LnH;

    invoke-static {v4, v5}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v20

    iget-object v12, v3, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v13, v3, LX/0DqY;->A0B:Ljava/lang/String;

    iget v4, v3, LX/0DqY;->A01:I

    iget-object v0, v3, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/0DGo;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v15, v1, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0DGo;->A06:Ljava/lang/String;

    :goto_2
    move/from16 v19, v4

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v20}, LX/0LnH;->A02(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_27

    :cond_6
    move-object v15, v10

    move-object v0, v10

    goto :goto_2

    :cond_7
    const/16 v39, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v27, v10

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/0CdA;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5d

    const/16 v2, 0x10

    new-instance v1, LX/0osN;

    invoke-direct {v1, v2}, LX/0osN;-><init>(I)V

    invoke-virtual {v8, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v7, LX/0FHM;

    iget-object v4, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v0, LX/0pAs;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0pAs;->A04:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v10, LX/0pIk;

    invoke-direct {v10, v1, v5, v2}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAs;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0pAs;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v6, LX/0pIk;

    invoke-direct {v6, v0, v2, v1}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x17

    new-instance v2, LX/0led;

    invoke-direct {v2, v8, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0FHM;->A03:LX/0XnZ;

    instance-of v0, v5, LX/0TrA;

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, LX/0XnZ;->DPy()LX/0mkC;

    move-result-object v12

    if-eqz v12, :cond_5d

    iget-object v9, v7, LX/0FHM;->A02:LX/0DmC;

    iget-object v0, v9, LX/0DmC;->A01:LX/0R12;

    invoke-static {v0}, LX/0Ixt;->A00(LX/0R12;)LX/0Omb;

    move-result-object v0

    if-eqz v0, :cond_5d

    iget-object v14, v0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_5d

    iget-object v5, v11, LX/0CdA;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0PRo;->A00(Ljava/lang/String;)LX/0MH9;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v0, 0xb

    if-eq v8, v0, :cond_b

    const/16 v0, 0xc

    if-eq v8, v0, :cond_d

    const/16 v0, 0xd

    if-eq v8, v0, :cond_c

    const/16 v0, 0x13

    if-eq v8, v0, :cond_a

    const/16 v0, 0x14

    if-eq v8, v0, :cond_9

    const/16 v0, 0x19

    if-ne v8, v0, :cond_e

    invoke-interface {v12, v14}, LX/0mkC;->EAt(Lcom/instagram/feed/media/Media;)V

    :goto_3
    invoke-virtual {v2}, LX/0led;->invoke()Ljava/lang/Object;

    goto/16 :goto_27

    :cond_9
    invoke-interface {v12}, LX/0mkC;->FgS()V

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v12, v0}, LX/0mkC;->Fga(Ljava/lang/Integer;)V

    goto :goto_3

    :cond_b
    iget-object v0, v9, LX/0DmC;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_5d

    invoke-interface {v12, v14, v0}, LX/0mkC;->Fgp(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto :goto_3

    :cond_c
    iget-object v3, v7, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v19

    if-eqz v19, :cond_5d

    sget-object v5, LX/0AND;->A00:LX/0AND;

    iget-object v0, v9, LX/0DmC;->A02:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    const/16 v16, 0x1

    new-instance v15, LX/0TJf;

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0TJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object v6, v4

    move-object v7, v1

    move-object v8, v15

    move-object v9, v3

    move-object v10, v14

    move-object v11, v0

    move-object/from16 v12, v19

    invoke-virtual/range {v5 .. v13}, LX/0AND;->A0D(Landroid/app/Activity;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/User;Ljava/lang/Boolean;)V

    goto/16 :goto_27

    :cond_d
    iget-object v6, v7, LX/0FHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_5d

    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0TJH;

    invoke-direct {v0, v1, v10, v2, v11}, LX/0TJH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "clips_tombstone"

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object v8, v5

    move v11, v3

    move v12, v3

    move-object v5, v0

    invoke-static/range {v4 .. v12}, LX/04tY;->A00(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_27

    :cond_e
    iget-object v0, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v15, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v11, LX/0CdA;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A2w()LX/0dJu;

    move-result-object v13

    const/16 v20, -0x1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v21, v3

    move/from16 v22, v3

    move-object/from16 v17, v5

    invoke-interface/range {v12 .. v22}, LX/0mkC;->FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2}, LX/0led;->invoke()Ljava/lang/Object;

    iget-object v2, v11, LX/0CdA;->A01:Ljava/lang/String;

    if-nez v2, :cond_f

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5d

    :cond_f
    iget-object v0, v11, LX/0CdA;->A00:Ljava/lang/String;

    if-nez v0, :cond_11

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A14()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v1

    :cond_10
    :goto_4
    invoke-virtual {v6, v2, v1}, LX/0pIk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_11
    move-object v1, v0

    goto :goto_4

    :pswitch_4
    move-object v7, v11

    check-cast v7, Landroid/view/View;

    iget-object v6, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v6, LX/0FHo;

    iget-object v8, v6, LX/0FHo;->A07:LX/0Dgc;

    iget-boolean v1, v8, LX/0Dgc;->A0L:Z

    if-eqz v1, :cond_13

    iget-object v11, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v11, LX/0R12;

    iget-object v2, v6, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v0, v6, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0UBG;->A00:LX/0UBG;

    invoke-virtual {v0, v7, v2}, LX/0UBG;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_27

    :cond_12
    iget-object v0, v6, LX/0FHo;->A06:LX/0Ujz;

    invoke-interface {v0}, LX/0Ujz;->CGU()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_5d

    goto/16 :goto_21

    :cond_13
    iget-object v9, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0Jlc;->A00(Lcom/instagram/feed/media/Media;)LX/08H3;

    move-result-object v16

    const/4 v5, 0x0

    const v1, -0x21921e73

    const-string v12, "itas-android"

    invoke-virtual {v9, v12, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v10, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v14, v10, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v1, 0xd1b

    invoke-interface {v11, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R12;

    iget-boolean v13, v3, LX/0R12;->A11:Z

    iget-object v2, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DHZ;

    iget-object v4, v2, LX/0DHZ;->A0I:LX/021P;

    const/4 v1, 0x0

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/021P;->A2G:Ljava/lang/String;

    :goto_5
    move-object/from16 v17, v6

    move-object/from16 v20, v4

    move/from16 v21, v13

    move-object v13, v14

    move-object v14, v7

    move-object v15, v11

    invoke-static/range {v13 .. v21}, LX/0FHo;->A01(Landroid/content/Context;Landroid/view/View;LX/06cn;LX/08H3;LX/0FHo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5d

    iget-object v4, v6, LX/0FHo;->A08:LX/0LZt;

    iget-boolean v13, v3, LX/0R12;->A12:Z

    invoke-virtual {v4, v7, v10, v13}, LX/0LZt;->A00(Landroid/view/View;LX/0YCx;Z)LX/0pge;

    move-result-object v4

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    :goto_6
    const/16 v10, 0x78

    invoke-static {v10}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object v15, v1

    if-eqz v10, :cond_14

    move-object v15, v7

    :cond_14
    const v10, -0x60889c1f

    invoke-virtual {v9, v12, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v10, 0x265

    invoke-static {v11, v10}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-static {v9}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v14

    if-eqz v14, :cond_15

    sget-object v12, LX/0MvD;->A00:LX/0MvD;

    iget-object v11, v6, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0GkK;->A05:LX/0GkK;

    invoke-virtual {v12, v11, v14, v10}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_15
    invoke-static {v9}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v11

    iget-object v10, v6, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_19

    iget-object v12, v6, LX/0FHo;->A06:LX/0Ujz;

    iget-object v10, v6, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    invoke-static {v5}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v21

    const v11, 0x4e5861c5    # 9.075715E8f

    const-string v5, "ig4a-instagram-schema"

    invoke-virtual {v9, v5, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v5, v11}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v9, LX/093i;

    invoke-direct {v9, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v6, LX/0FHo;->A0C:Z

    if-eqz v4, :cond_16

    iget-object v5, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    :goto_7
    iget-object v4, v6, LX/0FHo;->A03:LX/0Uiu;

    iget-object v0, v6, LX/0FHo;->A05:LX/0LoG;

    const/16 v20, 0x0

    const-string v25, "icon"

    move-object v13, v15

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v1

    move-object/from16 v26, v11

    move/from16 v27, v8

    invoke-interface/range {v12 .. v27}, LX/0Ujz;->Dhu(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Uiu;LX/0LoG;LX/093N;LX/093N;LX/093i;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_27

    :cond_16
    move-object v5, v1

    goto :goto_7

    :cond_17
    move-object v11, v1

    goto/16 :goto_6

    :cond_18
    move-object v4, v1

    goto/16 :goto_5

    :cond_19
    if-eqz v13, :cond_1a

    if-eqz v7, :cond_1a

    invoke-static {v7, v6}, LX/0FHo;->A00(Landroid/view/View;LX/0FHo;)V

    :cond_1a
    iget-object v14, v6, LX/0FHo;->A06:LX/0Ujz;

    iget-object v7, v6, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v11, 0x6e0b81a6

    const-string v10, "ig4a-instagram-schema"

    invoke-virtual {v9, v10, v11}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    new-instance v9, LX/0Bus;

    invoke-direct {v9, v10}, LX/0Bus;-><init>(LX/06cn;)V

    iget-object v10, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/user/model/User;

    invoke-static {v10}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v21

    sget-object v19, LX/0Ghf;->A02:LX/0Ghf;

    iget-object v10, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v6, LX/0FHo;->A0C:Z

    iget-boolean v8, v8, LX/0Dgc;->A0F:Z

    if-eqz v4, :cond_1b

    iget-object v0, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    iget-object v1, v4, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    :goto_8
    const/16 v20, 0x0

    const-string v25, "icon"

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v26, v10

    move/from16 v27, v6

    move/from16 v28, v8

    move/from16 v29, v5

    move/from16 v30, v5

    move-object/from16 v22, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-interface/range {v14 .. v30}, LX/0Ujz;->Dhz(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;LX/0Bus;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto/16 :goto_27

    :cond_1b
    move-object v0, v1

    goto :goto_8

    :pswitch_5
    check-cast v11, LX/0eJy;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0eJy;->A02:LX/0zaq;

    instance-of v1, v2, LX/0qBP;

    if-eqz v1, :cond_1c

    sget-object v14, LX/0av4;->A04:LX/0av4;

    :goto_9
    iget-object v6, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qBw;

    iget-object v4, v6, LX/0qBw;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_a

    :cond_1c
    sget-object v1, LX/0qBR;->A00:LX/0qBR;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v14, LX/0av4;->A03:LX/0av4;

    goto :goto_9

    :goto_a
    :try_start_0
    iget-object v1, v6, LX/0qBw;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v3, v11, LX/0eJy;->A02:LX/0zaq;

    iget-wide v1, v11, LX/0eJy;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/0pge;

    invoke-direct {v2, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0qBw;->A00:LX/0pge;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    iput-object v2, v6, LX/0qBw;->A00:LX/0pge;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v5, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/0eJy;->A06:Ljava/lang/String;

    iget-object v3, v6, LX/0qBw;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/0eJy;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0kD1;

    iget-object v15, v11, LX/0eJy;->A04:Ljava/lang/Long;

    iget-object v1, v11, LX/0eJy;->A08:Ljava/lang/String;

    new-instance v12, LX/0kCY;

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v19}, LX/0kCY;-><init>(LX/0kD1;LX/0av4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0pAs;->A03:Ljava/lang/Object;

    sget-object v1, LX/0qBq;->A00:LX/0qBq;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    sget-object v1, LX/0av4;->A04:LX/0av4;

    if-ne v14, v1, :cond_5d

    iget-object v4, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_5d

    iget-object v1, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v1, LX/10ZF;

    invoke-interface {v1}, LX/10ZF;->DNx()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_1d

    iget-wide v2, v11, LX/0eJy;->A00:J

    cmp-long v1, v2, v4

    if-ltz v1, :cond_5d

    :cond_1d
    invoke-virtual {v6}, LX/0qBw;->cancel()V

    iget-object v0, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_27

    :cond_1e
    monitor-exit v4

    goto/16 :goto_27

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1f
    sget-object v0, LX/0qBQ;->A00:LX/0qBQ;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    check-cast v11, LX/0IfV;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v14, v0, LX/0pAs;->A00:Ljava/lang/Object;

    iget-object v15, v0, LX/0pAs;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0pAs;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0pAs;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAs;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0pAs;->A01:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BDv;

    iget-object v1, v3, LX/0BDv;->A05:Ljava/lang/String;

    const-string/jumbo v0, "wallet-"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v13, 0xd

    new-instance v12, LX/0QfQ;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v17, v6

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v20}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1a47567a

    invoke-static {v12, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "payment-method"

    invoke-virtual {v11, v2, v0, v1}, LX/0IfV;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    goto :goto_b

    :pswitch_7
    check-cast v11, Ljava/nio/ByteBuffer;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    iget-object v1, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;

    iget-object v1, v1, Lcom/meta/arfx/elementdelivery/planning/RequiredAssetDownloadDescriptor;->sizeBytes:Ljava/lang/Long;

    if-eqz v1, :cond_20

    int-to-long v3, v7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v1, LX/0pUH;

    iget-wide v1, v1, LX/0pUH;->A00:J

    sub-long/2addr v5, v1

    cmp-long v1, v3, v5

    if-gtz v1, :cond_21

    :cond_20
    int-to-long v6, v7

    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;

    iget-object v1, v1, Lcom/meta/arfx/ems/core/EMSExternalAssetPreparer;->A00:Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-wide v3, v1, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02:J

    iget-object v5, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pUH;

    iget-wide v1, v5, LX/0pUH;->A00:J

    sub-long/2addr v3, v1

    cmp-long v1, v6, v3

    if-gtz v1, :cond_21

    :goto_c
    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v1, LX/11zG;

    invoke-static {v1}, LX/05yp;->A05(LX/11zG;)V

    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget-object v3, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v1, 0x2000

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v11, v3, v8, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    invoke-virtual {v1, v3, v8, v2}, Ljava/io/OutputStream;->write([BII)V

    iget-object v1, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1, v3, v8, v2}, Ljava/security/MessageDigest;->update([BII)V

    iget-wide v3, v5, LX/0pUH;->A00:J

    int-to-long v1, v2

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0pUH;->A00:J

    goto :goto_c

    :cond_21
    sget-object v1, LX/0coa;->A04:LX/0coa;

    new-instance v0, LX/0dVL;

    invoke-direct {v0, v1}, LX/0dVL;-><init>(LX/0coa;)V

    throw v0

    :pswitch_8
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v6, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    iget-wide v4, v6, LX/0pUH;->A00:J

    sub-long v2, v17, v4

    long-to-float v1, v2

    move/from16 v26, v1

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float v26, v26, v1

    move-wide/from16 v1, v17

    iput-wide v1, v6, LX/0pUH;->A00:J

    iget-object v1, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R65;

    iget v1, v1, LX/0R65;->A00:F

    move/from16 v27, v1

    const/4 v1, 0x0

    cmpg-float v1, v27, v1

    if-lez v1, :cond_5d

    sget-object v3, LX/0CxK;->A00:Lkotlin/enums/EnumEntries;

    iget-object v5, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    invoke-static {v3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v29, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v29

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_22
    iget-object v1, v0, LX/0pAs;->A02:Ljava/lang/Object;

    move-object/from16 v28, v1

    check-cast v28, LX/06lq;

    move-object/from16 v1, v28

    iget-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    iget v1, v1, LX/0qMk;->A00:F

    cmpg-float v1, v27, v1

    if-nez v1, :cond_2c

    :goto_e
    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DUN;

    iget-object v8, v1, LX/0DUN;->A01:LX/0kla;

    const v2, 0x3d4ccccd    # 0.05f

    move/from16 v1, v26

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v24

    iget-object v1, v8, LX/0kla;->A05:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CxK;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Zty;

    iget-boolean v1, v6, LX/0Zty;->A02:Z

    if-eqz v1, :cond_23

    iget-object v1, v6, LX/0Zty;->A04:[I

    invoke-static {v1}, LX/0S1U;->A06([I)I

    move-result v4

    iget-object v10, v6, LX/0Zty;->A03:[I

    invoke-static {v10}, LX/0S1U;->A06([I)I

    move-result v5

    iget-object v9, v8, LX/0kla;->A03:Ljava/util/ArrayList;

    instance-of v1, v9, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_2a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_24
    add-int/2addr v5, v3

    if-eqz v4, :cond_29

    if-ge v5, v4, :cond_29

    iget v3, v6, LX/0Zty;->A00:F

    int-to-float v2, v4

    iget v1, v8, LX/0kla;->A00:F

    div-float/2addr v2, v1

    mul-float v2, v2, v24

    add-float/2addr v3, v2

    iput v3, v6, LX/0Zty;->A00:F

    :goto_10
    iget v3, v6, LX/0Zty;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v3, v2

    if-ltz v1, :cond_23

    sub-float/2addr v3, v2

    iput v3, v6, LX/0Zty;->A00:F

    const/4 v4, 0x0

    :cond_25
    iget-object v2, v8, LX/0kla;->A06:LX/06kb;

    iget-object v5, v6, LX/0Zty;->A03:[I

    array-length v1, v5

    invoke-virtual {v2, v1}, LX/06kb;->A04(I)I

    move-result v3

    aget v2, v5, v3

    iget-object v1, v6, LX/0Zty;->A04:[I

    aget v1, v1, v3

    if-ge v2, v1, :cond_26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_11
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v5, v12

    iget-object v11, v8, LX/0kla;->A06:LX/06kb;

    invoke-virtual {v11}, LX/06kb;->A02()F

    move-result v1

    add-float/2addr v5, v1

    array-length v1, v10

    int-to-float v1, v1

    div-float/2addr v5, v1

    iget-object v1, v6, LX/0Zty;->A01:LX/0ZfG;

    invoke-static {v1, v5}, LX/0kla;->A01(LX/0ZfG;F)J

    move-result-wide v3

    const-wide v1, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v13, v1

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    aget v1, v10, v12

    int-to-float v12, v1

    const v2, 0x400ccccd    # 2.2f

    iget v1, v8, LX/0kla;->A01:F

    mul-float/2addr v2, v1

    mul-float/2addr v12, v2

    sub-float v29, v29, v12

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    const/high16 v31, 0x41f00000    # 30.0f

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-virtual {v11}, LX/06kb;->A02()F

    move-result v1

    sub-float v2, v2, v31

    mul-float/2addr v1, v2

    add-float v2, v31, v1

    iget v1, v8, LX/0kla;->A01:F

    mul-float/2addr v2, v1

    sub-float v29, v29, v2

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v11}, LX/06kb;->A02()F

    move-result v1

    sub-float v2, v2, v31

    mul-float/2addr v1, v2

    add-float v31, v31, v1

    iget v1, v8, LX/0kla;->A01:F

    mul-float v31, v31, v1

    const/high16 v32, 0x40200000    # 2.5f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v11}, LX/06kb;->A02()F

    move-result v1

    sub-float v2, v2, v32

    mul-float/2addr v1, v2

    add-float v32, v32, v1

    iget v1, v8, LX/0kla;->A01:F

    mul-float v32, v32, v1

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    new-instance v1, LX/0ckB;

    move-object/from16 v25, v1

    move-object/from16 v27, v7

    move/from16 v33, v5

    invoke-direct/range {v25 .. v34}, LX/0ckB;-><init>(LX/0CxK;LX/0CxK;FFFFFFZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_26
    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x8

    if-lt v4, v1, :cond_25

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    array-length v1, v5

    add-int/lit8 v2, v1, -0x1

    new-instance v1, LX/06df;

    invoke-direct {v1, v3, v2}, LX/06df;-><init>(II)V

    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    aget v2, v5, v3

    iget-object v1, v6, LX/0Zty;->A04:[I

    aget v1, v1, v3

    if-ge v2, v1, :cond_27

    :goto_12
    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_23

    goto/16 :goto_11

    :cond_28
    const/4 v4, 0x0

    goto :goto_12

    :cond_29
    const/4 v1, 0x0

    iput v1, v6, LX/0Zty;->A00:F

    goto/16 :goto_f

    :cond_2a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ckB;

    iget-object v1, v1, LX/0ckB;->A08:LX/0CxK;

    if-ne v1, v7, :cond_2b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v1, LX/0DUN;

    iget-object v1, v1, LX/0DUN;->A01:LX/0kla;

    move-object/from16 v38, v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R65;

    iget v2, v6, LX/0R65;->A02:F

    iget v1, v6, LX/0R65;->A01:F

    sub-float/2addr v2, v1

    const/4 v3, 0x0

    cmpl-float v1, v2, v3

    if-lez v1, :cond_2d

    iget v2, v6, LX/0R65;->A00:F

    iget v1, v6, LX/0R65;->A03:F

    sub-float/2addr v2, v1

    cmpl-float v1, v2, v3

    if-lez v1, :cond_2d

    invoke-static {v4, v5}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_2e
    invoke-static {v4}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v37

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_14
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v35

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CxK;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R65;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v34, 0x0

    move/from16 v1, v34

    if-eq v2, v1, :cond_33

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_37

    const/4 v1, 0x3

    if-eq v2, v1, :cond_37

    const/4 v1, 0x4

    if-eq v2, v1, :cond_37

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    sget-object v1, LX/0kla;->A07:Ljava/util/List;

    invoke-virtual {v5}, LX/0R65;->A05()J

    move-result-wide v2

    iget v4, v5, LX/0R65;->A02:F

    iget v1, v5, LX/0R65;->A01:F

    sub-float/2addr v4, v1

    iget v8, v5, LX/0R65;->A00:F

    iget v1, v5, LX/0R65;->A03:F

    sub-float/2addr v8, v1

    cmpg-float v1, v4, v8

    if-gtz v1, :cond_30

    invoke-static {v4, v2, v3}, LX/0b4L;->A00(FJ)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_17

    :cond_30
    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    const/16 v25, 0x20

    shr-long v5, v2, v25

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v5, v7, v8

    const-wide v23, 0xffffffffL

    and-long v2, v2, v23

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    add-float v2, v16, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v5, v5, v25

    and-long v1, v1, v23

    or-long/2addr v5, v1

    add-float/2addr v7, v4

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v3, v3, v25

    or-long/2addr v3, v1

    const/4 v10, 0x6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_15
    const-wide v21, 0x4051800000000000L    # 70.0

    if-ge v7, v10, :cond_31

    int-to-double v1, v7

    mul-double v1, v1, v21

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    div-double/2addr v1, v12

    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    add-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    shr-long v1, v5, v25

    long-to-int v9, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v12, v1

    mul-float/2addr v12, v8

    add-float/2addr v9, v12

    and-long v1, v5, v23

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v12, v1

    mul-float/2addr v12, v8

    add-float/2addr v13, v12

    invoke-static {v9, v13}, LX/0249;->A0A(FF)J

    move-result-wide v1

    new-instance v9, LX/0Q8O;

    invoke-direct {v9, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_31
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :cond_32
    add-int/lit8 v7, v7, 0x1

    int-to-double v1, v7

    mul-double v1, v1, v21

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    div-double/2addr v1, v12

    const-wide v12, 0x4070e00000000000L    # 270.0

    add-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v19

    shr-long v1, v3, v25

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v12, v1

    mul-float/2addr v12, v8

    add-float v13, v15, v12

    and-long v1, v3, v23

    long-to-int v12, v1

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v12, v1

    mul-float/2addr v12, v8

    add-float/2addr v14, v12

    invoke-static {v13, v14}, LX/0249;->A0A(FF)J

    move-result-wide v1

    new-instance v12, LX/0Q8O;

    invoke-direct {v12, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lt v7, v10, :cond_32

    shr-long v5, v5, v25

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    shl-long v5, v5, v25

    and-long v3, v3, v23

    or-long v1, v3, v5

    new-instance v5, LX/0Q8O;

    invoke-direct {v5, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v1, v1, v25

    or-long/2addr v1, v3

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v1, v2}, LX/0Q8O;-><init>(J)V

    filled-new-array {v5, v3}, [LX/0Q8O;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_17

    :cond_33
    sget-object v1, LX/0kla;->A07:Ljava/util/List;

    invoke-virtual {v5}, LX/0R65;->A05()J

    move-result-wide v32

    iget v12, v5, LX/0R65;->A02:F

    iget v1, v5, LX/0R65;->A01:F

    sub-float/2addr v12, v1

    const/high16 v1, 0x447f0000    # 1020.0f

    div-float/2addr v12, v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    sget-object v31, LX/0kla;->A07:Ljava/util/List;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v2, 0x0

    :goto_16
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v24, v2, 0x1

    if-gez v2, :cond_34

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    check-cast v25, [LX/0Q8O;

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/16 v23, 0xc

    if-ne v2, v1, :cond_35

    const/16 v23, 0xd

    :cond_35
    const/4 v10, 0x0

    :cond_36
    int-to-float v2, v10

    const/high16 v1, 0x41400000    # 12.0f

    div-float/2addr v2, v1

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v22, v22, v2

    mul-float v9, v22, v22

    mul-float v9, v9, v22

    const/high16 v21, 0x40400000    # 3.0f

    mul-float v21, v21, v22

    mul-float v22, v22, v21

    mul-float v22, v22, v2

    mul-float v21, v21, v2

    mul-float v21, v21, v2

    mul-float v20, v2, v2

    mul-float v20, v20, v2

    aget-object v1, v25, v34

    iget-wide v7, v1, LX/0Q8O;->A00:J

    const/16 v19, 0x20

    shr-long v1, v7, v19

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v9

    const/4 v1, 0x1

    aget-object v1, v25, v1

    iget-wide v5, v1, LX/0Q8O;->A00:J

    shr-long v1, v5, v19

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v22

    add-float/2addr v13, v1

    const/4 v1, 0x2

    aget-object v1, v25, v1

    iget-wide v3, v1, LX/0Q8O;->A00:J

    shr-long v1, v3, v19

    long-to-int v14, v1

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v21

    add-float/2addr v13, v1

    const/4 v1, 0x3

    aget-object v1, v25, v1

    iget-wide v1, v1, LX/0Q8O;->A00:J

    shr-long v15, v1, v19

    long-to-int v14, v15

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    mul-float v14, v14, v20

    add-float/2addr v13, v14

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v14, v7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v9, v7

    and-long/2addr v5, v15

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v22, v22, v5

    add-float v9, v9, v22

    and-long/2addr v3, v15

    long-to-int v5, v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v21, v21, v3

    add-float v9, v9, v21

    and-long/2addr v1, v15

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v20, v20, v1

    add-float v9, v9, v20

    invoke-static {v13, v9}, LX/0249;->A0A(FF)J

    move-result-wide v3

    shr-long v1, v32, v19

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v1, v3, v19

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v12

    add-float/2addr v5, v1

    and-long v1, v32, v15

    long-to-int v6, v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr v3, v15

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v12

    add-float/2addr v2, v1

    invoke-static {v5, v2}, LX/0249;->A0B(FF)J

    move-result-wide v1

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v23

    if-lt v10, v1, :cond_36

    move/from16 v2, v24

    goto/16 :goto_16

    :cond_37
    iget v3, v5, LX/0R65;->A02:F

    iget v1, v5, LX/0R65;->A01:F

    sub-float/2addr v3, v1

    iget v2, v5, LX/0R65;->A00:F

    iget v1, v5, LX/0R65;->A03:F

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sget-object v1, LX/0kla;->A07:Ljava/util/List;

    invoke-virtual {v5}, LX/0R65;->A03()J

    move-result-wide v3

    const/16 v1, 0x20

    shr-long v1, v3, v1

    long-to-int v5, v1

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v6, v1

    sub-float/2addr v7, v5

    const-wide v1, 0xffffffffL

    and-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v7, v1}, LX/0249;->A0A(FF)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0b4L;->A00(FJ)Ljava/util/ArrayList;

    move-result-object v11

    :cond_38
    :goto_17
    move-object/from16 v2, v37

    move-object/from16 v1, v35

    invoke-virtual {v2, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_39
    move/from16 v2, v27

    move-object/from16 v1, v38

    iput v2, v1, LX/0kla;->A02:F

    iget-object v6, v1, LX/0kla;->A05:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zty;

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_3a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v5, :cond_3a

    const/4 v2, 0x1

    :cond_3a
    iput-boolean v2, v3, LX/0Zty;->A02:Z

    goto :goto_18

    :cond_3b
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3c
    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v5, :cond_3c

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Zty;

    new-instance v8, LX/0ZfG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0ZfG;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, v8, LX/0ZfG;->A02:[F

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v9, 0x0

    const/4 v11, 0x1

    :goto_1a
    if-ge v11, v12, :cond_3d

    iget-object v1, v8, LX/0ZfG;->A01:Ljava/util/List;

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v3, v1, LX/0Q8O;->A00:J

    iget-object v2, v8, LX/0ZfG;->A01:Ljava/util/List;

    add-int/lit8 v1, v11, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v1, v1, LX/0Q8O;->A00:J

    invoke-static {v3, v4, v1, v2}, LX/0Q8O;->A05(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0Q8O;->A00(J)F

    move-result v1

    add-float/2addr v9, v1

    iget-object v1, v8, LX/0ZfG;->A02:[F

    aput v9, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a

    :cond_3d
    iput v9, v8, LX/0ZfG;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v10, :cond_3e

    iget-object v1, v10, LX/0Zty;->A03:[I

    array-length v3, v1

    const/high16 v2, 0x40a00000    # 5.0f

    move-object/from16 v1, v38

    iget v1, v1, LX/0kla;->A01:F

    mul-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    div-float v1, v9, v2

    float-to-int v2, v1

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v3, v1, :cond_3e

    iput-object v8, v10, LX/0Zty;->A01:LX/0ZfG;

    invoke-static {v8, v3}, LX/0kla;->A03(LX/0ZfG;I)[I

    move-result-object v1

    iput-object v1, v10, LX/0Zty;->A04:[I

    goto/16 :goto_19

    :cond_3e
    const/high16 v2, 0x40a00000    # 5.0f

    move-object/from16 v1, v38

    iget v1, v1, LX/0kla;->A01:F

    mul-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    div-float/2addr v9, v2

    float-to-int v1, v9

    const/4 v4, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, LX/0Zty;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Zty;->A01:LX/0ZfG;

    new-array v1, v3, [I

    iput-object v1, v2, LX/0Zty;->A03:[I

    new-array v1, v3, [I

    iput-object v1, v2, LX/0Zty;->A04:[I

    iput-boolean v4, v2, LX/0Zty;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/0kla;->A03(LX/0ZfG;I)[I

    move-result-object v1

    iput-object v1, v2, LX/0Zty;->A04:[I

    invoke-virtual {v6, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v38

    iget-object v3, v1, LX/0kla;->A04:Ljava/util/ArrayList;

    const/4 v2, 0x4

    new-instance v1, LX/0Hrl;

    invoke-direct {v1, v7, v2}, LX/0Hrl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_19

    :cond_3f
    move-object/from16 v2, v29

    move-object/from16 v1, v28

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qMk;

    move/from16 v1, v27

    iput v1, v2, LX/0qMk;->A00:F

    goto/16 :goto_e

    :cond_40
    iget-object v1, v8, LX/0kla;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_41
    :goto_1b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, LX/0ckB;

    iget v1, v13, LX/0ckB;->A00:F

    add-float v1, v1, v24

    iput v1, v13, LX/0ckB;->A00:F

    iget-boolean v1, v13, LX/0ckB;->A09:Z

    if-eqz v1, :cond_42

    iget v3, v13, LX/0ckB;->A02:F

    const/high16 v1, 0x44610000    # 900.0f

    iget v2, v8, LX/0kla;->A01:F

    mul-float/2addr v1, v2

    mul-float v1, v1, v24

    add-float/2addr v3, v1

    const/high16 v1, 0x442f0000    # 700.0f

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v13, LX/0ckB;->A02:F

    :cond_42
    iget v1, v13, LX/0ckB;->A04:F

    move/from16 v22, v1

    iget v2, v13, LX/0ckB;->A03:F

    iget v1, v13, LX/0ckB;->A01:F

    mul-float v1, v1, v24

    add-float/2addr v2, v1

    iput v2, v13, LX/0ckB;->A03:F

    iget v2, v13, LX/0ckB;->A02:F

    mul-float v1, v2, v24

    add-float v1, v22, v1

    iput v1, v13, LX/0ckB;->A04:F

    const/16 v21, 0x0

    cmpl-float v1, v2, v21

    if-lez v1, :cond_4c

    iget-object v14, v13, LX/0ckB;->A08:LX/0CxK;

    iget-object v1, v8, LX/0kla;->A05:Ljava/util/HashMap;

    if-eqz v14, :cond_49

    invoke-virtual {v1, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Zty;

    const/4 v1, 0x0

    if-eqz v3, :cond_43

    iget-boolean v2, v3, LX/0Zty;->A02:Z

    if-eqz v2, :cond_43

    new-instance v1, LX/0pge;

    invoke-direct {v1, v14, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_43
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_44
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_45
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    iget-object v12, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0CxK;

    iget-object v11, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v11, LX/0Zty;

    iget-object v1, v13, LX/0ckB;->A07:LX/0CxK;

    if-eq v12, v1, :cond_45

    iget-object v10, v11, LX/0Zty;->A01:LX/0ZfG;

    if-eqz v14, :cond_47

    iget v1, v13, LX/0ckB;->A06:F

    :goto_1c
    iget-object v5, v11, LX/0Zty;->A03:[I

    array-length v4, v5

    const/4 v2, 0x1

    sub-int v3, v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, v1

    float-to-int v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v10, v1}, LX/0kla;->A01(LX/0ZfG;F)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0032;->A02(J)F

    move-result v10

    aget v3, v5, v4

    int-to-float v7, v3

    const v6, 0x400ccccd    # 2.2f

    iget v2, v8, LX/0kla;->A01:F

    mul-float/2addr v6, v2

    mul-float/2addr v7, v6

    sub-float/2addr v10, v7

    iget v2, v13, LX/0ckB;->A04:F

    iget v6, v13, LX/0ckB;->A05:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v6, v9

    add-float/2addr v2, v9

    add-float v9, v9, v22

    cmpg-float v2, v2, v10

    if-ltz v2, :cond_45

    add-float/2addr v10, v6

    cmpl-float v2, v9, v10

    if-gtz v2, :cond_45

    iget-object v2, v11, LX/0Zty;->A04:[I

    aget v2, v2, v4

    if-lt v3, v2, :cond_46

    if-eqz v14, :cond_4c

    :goto_1d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_1b

    :cond_46
    iget-object v3, v8, LX/0kla;->A04:Ljava/util/ArrayList;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0ZuK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0ZuK;->A04:LX/0CxK;

    iput v1, v2, LX/0ZuK;->A02:F

    iput v4, v2, LX/0ZuK;->A03:I

    iput v7, v2, LX/0ZuK;->A00:F

    iput v6, v2, LX/0ZuK;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget v1, v5, v4

    add-int/lit8 v1, v1, 0x1

    aput v1, v5, v4

    goto :goto_1d

    :cond_47
    iget v9, v13, LX/0ckB;->A03:F

    iget-object v7, v10, LX/0ZfG;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v19, v1, -0x1

    const/4 v6, 0x0

    :goto_1e
    move/from16 v1, v19

    if-ge v6, v1, :cond_45

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v4, v1, LX/0Q8O;->A00:J

    add-int/lit8 v15, v6, 0x1

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q8O;

    iget-wide v2, v1, LX/0Q8O;->A00:J

    const/16 v16, 0x20

    shr-long v4, v4, v16

    long-to-int v1, v4

    move/from16 v25, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v2, v2, v16

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v2, v9, v5

    if-ltz v2, :cond_48

    cmpl-float v2, v9, v3

    if-gtz v2, :cond_48

    sub-float/2addr v3, v5

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v2, v3, v2

    if-ltz v2, :cond_48

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v9, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    div-float/2addr v9, v1

    iget-object v2, v10, LX/0ZfG;->A02:[F

    aget v1, v2, v6

    aget v2, v2, v15

    sub-float/2addr v2, v1

    mul-float/2addr v9, v2

    add-float/2addr v1, v9

    iget v3, v10, LX/0ZfG;->A00:F

    cmpl-float v2, v3, v21

    if-lez v2, :cond_45

    div-float/2addr v1, v3

    goto/16 :goto_1c

    :cond_48
    move v6, v15

    goto :goto_1e

    :cond_49
    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zty;

    iget-boolean v1, v1, LX/0Zty;->A02:Z

    if-eqz v1, :cond_4a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4b
    invoke-static {v5}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_4c
    iget v4, v13, LX/0ckB;->A04:F

    iget v3, v8, LX/0kla;->A02:F

    const/high16 v2, 0x42700000    # 60.0f

    iget v1, v8, LX/0kla;->A01:F

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    cmpl-float v1, v4, v3

    if-lez v1, :cond_41

    goto/16 :goto_1d

    :cond_4d
    iget-object v2, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TeK;

    move-wide/from16 v0, v17

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    goto/16 :goto_27

    :pswitch_9
    check-cast v11, LX/0NNz;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v1, LX/0pGb;

    invoke-direct {v1, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v4, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v4, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/method/MovementMethod;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v1, LX/0pGb;

    invoke-direct {v1, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v1, LX/0pGg;

    invoke-direct {v1, v4, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/0pGb;

    invoke-direct {v1, v4, v2}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0pGb;

    invoke-direct {v0, v3, v1}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_27

    :pswitch_a
    check-cast v11, LX/0LLC;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAs;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v2, LX/0Tfb;

    invoke-direct {v2, v3, v1}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    const v1, 0xd35df7b

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "header"

    invoke-virtual {v11, v1, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, v0, LX/0pAs;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/0pAs;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAs;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/0pAs;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0RdZ;

    invoke-direct/range {v2 .. v7}, LX/0RdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7ad3beef

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string/jumbo v1, "tab_bar"

    invoke-virtual {v11, v1, v1, v1, v2}, LX/0LLC;->A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/17zO;)V

    iget-object v5, v0, LX/0pAs;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAs;->A04:Ljava/lang/Object;

    const/16 v3, 0x8

    new-instance v2, LX/0QnN;

    invoke-direct/range {v2 .. v7}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1e75b0a4

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string/jumbo v0, "tab_content"

    invoke-virtual {v11, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0HNx;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x2fb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_27

    :pswitch_b
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_5d

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05su;->A00:Z

    iget-object v1, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v3, LX/000E;

    if-eqz v3, :cond_4e

    iget-object v2, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_4e

    check-cast v2, Landroidx/core/app/ComponentActivity;

    if-eqz v2, :cond_4e

    iget-object v1, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v3}, LX/00ma;->A06(LX/000E;)V

    :cond_4e
    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v1, LX/0TDo;

    iget-object v1, v1, LX/0TDo;->A01:LX/0RRM;

    invoke-virtual {v1}, LX/0RRM;->A00()V

    if-nez v4, :cond_4f

    iget-object v2, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v2, LX/0DJj;

    iget-object v1, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    invoke-virtual {v2, v1}, LX/0DJj;->A01(Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;)V

    :cond_4f
    iget-object v0, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_21
    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :pswitch_c
    check-cast v11, LX/0LLC;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0HrV;->A00:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v1, "restart_message"

    const-string v4, "message"

    invoke-virtual {v11, v4, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0au3;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_51

    const/4 v1, 0x1

    if-eq v2, v1, :cond_50

    const/4 v1, 0x2

    if-eq v2, v1, :cond_52

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    const v2, 0x7f131dff

    goto :goto_22

    :cond_51
    const v2, 0x7f131dfe

    goto :goto_22

    :cond_52
    const v2, 0x7f131dfd

    :goto_22
    const/16 v1, 0x1cc

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v2}, LX/0MBV;->A05(LX/0LLC;Ljava/lang/String;I)V

    invoke-static {v11, v1}, LX/0MBV;->A04(LX/0LLC;Ljava/lang/String;)V

    const-string v7, "current"

    const v1, 0x7f131e0c

    invoke-static {v11, v7, v1}, LX/0MBV;->A05(LX/0LLC;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0pAs;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v2, LX/0pJd;

    invoke-direct {v2, v1, v6}, LX/0pJd;-><init>(Ljava/lang/Object;I)V

    const v1, 0x70bbc1bf

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "current_sandbox"

    const-string/jumbo v8, "text"

    invoke-virtual {v11, v8, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0pAs;->A06:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v2, LX/0laM;

    invoke-direct {v2, v5, v1}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v1, -0x11fce280

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string/jumbo v1, "server_health"

    invoke-virtual {v11, v8, v1, v1, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v5, v0, LX/0pAs;->A03:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0laM;

    invoke-direct {v2, v5, v1}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v1, 0x6b4a7941

    invoke-static {v2, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const-string/jumbo v1, "reset"

    const-string v2, "button"

    invoke-virtual {v11, v2, v1, v1, v5}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v11, v7}, LX/0MBV;->A04(LX/0LLC;Ljava/lang/String;)V

    sget-object v1, LX/0axX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0axX;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_55

    if-eq v8, v6, :cond_54

    const/4 v1, 0x2

    if-eq v8, v1, :cond_56

    const/4 v1, 0x3

    if-eq v8, v1, :cond_53

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_53
    const v1, 0x7f131e10

    goto :goto_24

    :cond_54
    const v1, 0x7f131e0d

    goto :goto_24

    :cond_55
    const v1, 0x7f131e11

    goto :goto_24

    :cond_56
    const v1, 0x7f131e0f

    :goto_24
    invoke-static {v11, v5, v1}, LX/0MBV;->A05(LX/0LLC;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v7, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06af;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":empty"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0HrV;->A02:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v11, v4, v7, v7, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_25
    invoke-static {v11, v5}, LX/0MBV;->A04(LX/0LLC;Ljava/lang/String;)V

    goto :goto_23

    :cond_57
    new-instance v14, LX/0Tee;

    invoke-direct {v14, v7, v6}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xac

    new-instance v13, LX/0osJ;

    invoke-direct {v13, v1}, LX/0osJ;-><init>(I)V

    iget-object v8, v0, LX/0pAs;->A04:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v7, LX/0SAW;

    invoke-direct {v7, v1, v3, v8}, LX/0SAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5eb67a85

    invoke-static {v7, v1}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v15

    const-string/jumbo v12, "sandbox"

    invoke-virtual/range {v11 .. v16}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    goto :goto_25

    :cond_58
    const-string v4, "manual_entry"

    const v1, 0x7f131e0e

    invoke-static {v11, v4, v1}, LX/0MBV;->A05(LX/0LLC;Ljava/lang/String;I)V

    iget-object v3, v0, LX/0pAs;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v1, LX/0laM;

    invoke-direct {v1, v3, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x176e2afe

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "manual_entry_button"

    invoke-virtual {v11, v2, v0, v0, v1}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v11, v4}, LX/0MBV;->A04(LX/0LLC;Ljava/lang/String;)V

    goto/16 :goto_27

    :pswitch_d
    check-cast v11, LX/0LLC;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v1, 0x1c

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v1}, LX/0BW7;-><init>(I)V

    iget-object v2, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v2, LX/17yy;

    iget-object v14, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    iget-object v15, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v13, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0RsL;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/0RsL;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17yy;LX/07mo;)V

    const v0, -0x613e4030

    invoke-static {v12, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const-string v0, "igds_segmented_pills_items"

    invoke-static {v11, v0, v3, v1, v4}, LX/0LLC;->A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V

    goto/16 :goto_27

    :pswitch_e
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v1, v2, LX/05su;->A00:Z

    if-nez v1, :cond_5d

    const/4 v8, 0x1

    iput-boolean v8, v2, LX/05su;->A00:Z

    if-eqz v3, :cond_5a

    iget-object v1, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RUg;

    iget-object v1, v1, LX/0RUg;->A02:Ljava/util/Map;

    if-eqz v1, :cond_59

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_59
    iget-object v6, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v5, LX/0ldS;

    const/4 v4, 0x0

    iget-object v2, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Wfp;

    iget-object v3, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v3, LX/0TlC;

    if-eqz v2, :cond_5a

    iget-object v1, v2, LX/0Wfp;->A02:LX/0Wmt;

    if-eqz v1, :cond_5a

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    invoke-static {v6, v2, v5, v1, v7}, LX/0YDy;->A02(Landroid/content/Context;LX/0Wfp;LX/0ldS;LX/0Wyz;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_5a

    new-instance v1, LX/0Xy0;

    invoke-direct {v1}, LX/0Xy0;-><init>()V

    invoke-virtual {v1, v2}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v8}, LX/0Xy0;->A06(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, LX/0TlC;->A01(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;

    :cond_5a
    iget-object v0, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RUg;

    iget-object v0, v0, LX/0RUg;->A01:LX/0mcQ;

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/0mcQ;->onSuccess()V

    goto :goto_27

    :pswitch_f
    check-cast v11, Ljava/util/AbstractCollection;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_5b
    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0pge;

    iget-object v9, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    if-eqz v9, :cond_5b

    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    check-cast v1, LX/0YhU;

    iget-object v8, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v7, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v7, LX/05fl;

    iget-object v6, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v6, LX/05fl;

    iget-object v5, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qMk;

    iget-object v4, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lwe;

    iget-object v3, v1, LX/0YhU;->A00:Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;

    if-eqz v3, :cond_5c

    iget-object v1, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v9, v1, v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropOceanJni;->processVideoFrame(Landroid/graphics/Bitmap;J)V

    :cond_5c
    iget v2, v7, LX/05fl;->A00:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v7, LX/05fl;->A00:I

    int-to-float v2, v2

    iget v1, v6, LX/05fl;->A00:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v2, v1

    iput v2, v8, LX/0qMk;->A00:F

    iget v1, v5, LX/0qMk;->A00:F

    add-float/2addr v1, v2

    invoke-interface {v4, v1}, LX/0lwe;->FDf(F)V

    goto :goto_26

    :pswitch_10
    check-cast v11, LX/0mcm;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pAs;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v0, LX/0pAs;->A06:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v11, LX/0bhj;

    if-eqz v1, :cond_5e

    iget-object v1, v0, LX/0pAs;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    check-cast v11, LX/0bhj;

    iget-object v0, v11, LX/0bhj;->A00:LX/0EC7;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5d
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5e
    instance-of v1, v11, LX/0VAC;

    if-eqz v1, :cond_61

    check-cast v11, LX/0VAC;

    iget-object v7, v11, LX/0VAC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v7}, LX/00L4;->A0c(Landroid/view/View;)V

    iget-object v3, v0, LX/0pAs;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v2, -0x1

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    invoke-virtual {v7, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    sget-object v1, LX/0lO0;->A00:LX/0lO0;

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v0, LX/0pAs;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0pAs;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-nez v5, :cond_5f

    const-string v0, "message_list_adapter_missing"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_5f
    invoke-virtual {v5}, LX/091P;->getItemCount()I

    move-result v1

    if-lez v1, :cond_60

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_27

    :cond_60
    new-instance v4, LX/05su;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/05su;->A00:Z

    new-instance v2, LX/0D1f;

    invoke-direct {v2, v5, v7, v6, v4}, LX/0D1f;-><init>(LX/091P;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;LX/05su;)V

    invoke-virtual {v5, v2}, LX/091P;->A0U(LX/0Ur0;)V

    new-instance v1, LX/0olI;

    invoke-direct {v1, v3, v5, v2, v4}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pAs;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_61
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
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
