.class public final LX/0Svk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svk;->$t:I

    iput-object p1, p0, LX/0Svk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0Svk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, LX/0PKq;

    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-object v1, v0, LX/09rm;->A01:LX/0PKq;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v1, LX/0CzU;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/0CzU;->A02:LX/0R12;

    sget-object v0, LX/06F2;->A00:LX/0Pco;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_3

    sget-object v14, LX/0NbB;->A00:LX/0NbB;

    iget-object v5, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Iec;

    iget-object v4, v5, LX/0Iec;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x51cb73af

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const v0, -0x4f43db5b

    const-string v7, "itas-android"

    invoke-interface {v6, v7, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v15, LX/07G0;

    invoke-direct {v15, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const v0, -0x6e420b2e

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v6, LX/069w;

    invoke-direct {v6, v0}, LX/069w;-><init>(LX/06cn;)V

    const v0, -0x66bcea5

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v0, -0x3cd08051

    invoke-interface {v2, v7, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0As7;

    invoke-direct {v0, v2}, LX/0As7;-><init>(LX/06cn;)V

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LX/0NbB;->A0L(LX/07G0;LX/0As7;LX/064t;LX/069w;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0B3p;->A00:LX/0PA2;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B3p;

    if-eqz v6, :cond_3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0NJm;->A00:LX/0NJm;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v6, v0}, LX/0NJm;->A07(Lcom/instagram/common/session/UserSession;LX/0B3p;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    :cond_1
    iget-object v0, v5, LX/0Iec;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rn9;

    if-eqz v10, :cond_2

    iget-object v0, v5, LX/0Iec;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0, v10}, LX/0KBp;->A00(Landroid/app/Activity;LX/0Rn9;)V

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iec;

    iget-object v0, v0, LX/0Iec;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MtP;

    iget-object v9, v1, LX/0CzU;->A03:LX/0DHZ;

    iget-object v11, v1, LX/0CzU;->A05:Ljava/lang/String;

    iget-object v6, v1, LX/0CzU;->A00:Landroid/view/View;

    iget-object v7, v1, LX/0CzU;->A01:LX/0PKq;

    iget-object v12, v1, LX/0CzU;->A04:Ljava/lang/String;

    invoke-virtual/range {v5 .. v13}, LX/0MtP;->A03(Landroid/view/View;LX/0PKq;LX/0R12;LX/0DHZ;LX/0Rn9;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iec;

    goto/16 :goto_2

    :pswitch_3
    check-cast v1, LX/0CzU;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iec;

    iget-object v0, v0, LX/0Iec;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MtP;

    iget-object v7, v1, LX/0CzU;->A02:LX/0R12;

    iget-object v11, v1, LX/0CzU;->A03:LX/0DHZ;

    iget-object v4, v1, LX/0CzU;->A00:Landroid/view/View;

    iget-object v8, v1, LX/0CzU;->A04:Ljava/lang/String;

    invoke-static {v2, v7, v11}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v7, v3}, LX/0MtP;->A00(LX/0R12;LX/0MtP;)LX/0R12;

    move-result-object v10

    sget-object v9, LX/0PKq;->A04:LX/0PKq;

    const-string v0, "comment_count"

    invoke-static {v9, v10, v3, v0}, LX/0MtP;->A01(LX/0PKq;LX/0R12;LX/0MtP;Ljava/lang/String;)LX/0hIO;

    move-result-object v14

    sget-object v0, LX/0BKM;->A00:LX/0Pgm;

    invoke-static {v10, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-static {v10}, LX/01TN;->A0U(LX/0R12;)LX/0Bte;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v5, LX/0MvD;->A00:LX/0MvD;

    iget-object v1, v3, LX/0MtP;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GkK;->A04:LX/0GkK;

    invoke-virtual {v5, v1, v6, v0}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_4
    invoke-static {v9, v7, v10, v3, v8}, LX/0MtP;->A02(LX/0PKq;LX/0R12;LX/0R12;LX/0MtP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v6, v3, LX/0MtP;->A06:LX/0LkD;

    iget-object v8, v3, LX/0MtP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v3, LX/0MtP;->A01:LX/06lg;

    invoke-static {v11}, LX/01TN;->A0f(LX/0DHZ;)Ljava/lang/Integer;

    move-result-object v18

    const/4 v0, 0x5

    new-instance v15, LX/0QA1;

    invoke-direct {v15, v0, v4, v3}, LX/0QA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0MtP;->A08:LX/09rm;

    iget-object v0, v3, LX/0MtP;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v1

    move-object/from16 v19, v12

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-virtual/range {v6 .. v24}, LX/0LkD;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0PKq;LX/0R12;LX/0DHZ;LX/03xc;LX/03xc;LX/0hIO;LX/0Jbp;LX/0Rn9;LX/09rm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iec;

    const/4 v0, 0x2

    :goto_2
    new-instance v2, LX/0Svk;

    invoke-direct {v2, v3, v0}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Iec;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0Svk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/0UJd;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FHt;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0FHt;->A02(LX/0FHt;Ljava/lang/Integer;)V

    sget-object v3, LX/0HHn;->A0n:LX/0HHn;

    const/4 v2, 0x1

    iget-object v0, v5, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    iget-object v4, v5, LX/0FHt;->A06:LX/0R12;

    invoke-static {v4}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v5, LX/0FHt;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0Ghf;->A03:LX/0Ghf;

    :goto_3
    iget-object v1, v5, LX/0FHt;->A0J:LX/17zO;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0FHt;->A07:LX/0DHZ;

    invoke-interface {v1, v4, v0, v3, v2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    sget-object v2, LX/0Ghf;->A02:LX/0Ghf;

    goto :goto_3

    :pswitch_6
    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Euv;

    iget-object v1, v0, LX/0Euv;->A03:LX/0Hyy;

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0Euv;->A00:LX/0R12;

    iget-object v0, v0, LX/0Euv;->A01:LX/0DHZ;

    invoke-static {v3, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v3}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, v1, LX/0Hyy;->A00:LX/06ey;

    iget-object v5, v1, LX/0Hyy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0Hyy;->A02:LX/03Zy;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v11

    sget-object v1, LX/0HHo;->A0n:LX/0HHo;

    sget-object v0, LX/0YnE;->A0R:LX/0YnE;

    const/4 v2, 0x0

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v12}, LX/0lBp;->A07(LX/0YnE;LX/0HHo;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EkA;

    iget-object v3, v0, LX/0EkA;->A07:LX/0IBf;

    iget-object v6, v0, LX/0EkA;->A02:LX/0R12;

    iget-object v2, v0, LX/0EkA;->A03:LX/0DHZ;

    iget-object v1, v0, LX/0EkA;->A08:LX/0Tja;

    instance-of v0, v1, LX/0GYL;

    if-eqz v0, :cond_7

    sget-object v4, LX/0HHo;->A07:LX/0HHo;

    :goto_4
    invoke-static {v6, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v6}, LX/01Z1;->A0Y(LX/0R12;)LX/0B8c;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v7, v3, LX/0IBf;->A01:LX/0mrx;

    iget-object v8, v3, LX/0IBf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0IBf;->A02:LX/03Zy;

    invoke-virtual {v2}, LX/0DHZ;->A0H()I

    move-result v14

    sget-object v3, LX/0YnE;->A03:LX/0YnE;

    const/4 v5, 0x0

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-static/range {v3 .. v15}, LX/0lBp;->A07(LX/0YnE;LX/0HHo;LX/0HGm;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0B8c;LX/03Zy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/0GXp;

    if-eqz v0, :cond_8

    sget-object v4, LX/0HHo;->A05:LX/0HHo;

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0Qns;

    if-eqz v0, :cond_9

    sget-object v4, LX/0HHo;->A0L:LX/0HHo;

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/0Qnt;

    if-eqz v0, :cond_0

    sget-object v4, LX/0HHo;->A0M:LX/0HHo;

    goto :goto_4

    :pswitch_8
    check-cast v1, LX/0nPI;

    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-object v1, v0, LX/09rm;->A0F:LX/0nPI;

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/0nPI;

    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-object v1, v0, LX/09rm;->A0G:LX/0nPI;

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0nPI;

    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-object v1, v0, LX/09rm;->A0H:LX/0nPI;

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/0nPI;

    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-object v1, v0, LX/09rm;->A0I:LX/0nPI;

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/0nPI;

    iget-object v0, v3, LX/0Svk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rm;

    iput-object v1, v0, LX/09rm;->A0J:LX/0nPI;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
