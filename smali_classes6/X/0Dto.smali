.class public final LX/0Dto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Dto;->$t:I

    iput-object p1, p0, LX/0Dto;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Dto;

    invoke-direct {v0, p2, p3}, LX/0Dto;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    return-void
.end method

.method public static A01(Ljava/lang/Number;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0Dto;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/04Vo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/04Vo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v0, LX/06Wn;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v1, LX/058b;

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v0

    iput-object v0, v1, LX/058b;->A02:LX/04Rt;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0BAb;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fb0;

    iget-object v1, v0, LX/0Fb0;->A04:Landroid/app/Activity;

    const-string v0, "sendPermanentMediaWithoutPostCaptureToDirect failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, LX/04Vo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/04Vo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v0, LX/06Wn;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v0

    iget-object v4, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Hb;

    iput-object v0, v4, LX/05Hb;->A01:LX/04Rt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04Rt;->A0I:LX/0DOb;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0DOb;->A02:Ljava/lang/Integer;

    iget-object v2, v1, LX/0DOb;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0114;->A1V(II)Z

    move-result v0

    new-instance v3, LX/09kX;

    invoke-direct {v3, v2, v1, v0}, LX/09kX;-><init>(Ljava/lang/Integer;IZ)V

    :cond_1
    :goto_0
    iput-object v3, v4, LX/05Hb;->A00:LX/09kX;

    iget-object v0, v4, LX/05Hb;->A01:LX/04Rt;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/05Hb;->A3U(LX/04Rt;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/04Vo;

    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04Vo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v0, LX/06Wn;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JF;

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v4

    iput-object v4, v1, LX/05JF;->A01:LX/04Rt;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v1, LX/05JF;->A07:Ljava/lang/String;

    const-string v3, "userActionType"

    if-nez v6, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object v8, v9

    invoke-static {v9}, LX/0Dto;->A01(Ljava/lang/Number;)Z

    move-result v0

    if-eq v2, v0, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0Dto;->A01(Ljava/lang/Number;)Z

    move-result v0

    if-ne v2, v0, :cond_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v8}, LX/0Dto;->A01(Ljava/lang/Number;)Z

    move-result v0

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v1, LX/05JF;->A07:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Dto;->A01(Ljava/lang/Number;)Z

    move-result v0

    if-ne v2, v0, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v1, LX/05JF;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v7}, LX/0Dto;->A01(Ljava/lang/Number;)Z

    move-result v2

    const v0, 0x7f13548d

    if-ne v3, v2, :cond_7

    const v0, 0x7f13548c

    :cond_7
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x45

    new-instance v2, LX/0AWR;

    invoke-direct {v2, v0, v9, v1}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v6, v2, v3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f1356ea

    const/16 v0, 0x46

    goto :goto_1

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0Dto;->A01(Ljava/lang/Number;)Z

    move-result v2

    const v0, 0x7f13548d

    if-ne v3, v2, :cond_9

    const v0, 0x7f13548c

    :cond_9
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x42

    new-instance v2, LX/0AWR;

    invoke-direct {v2, v0, v9, v1}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v6, v2, v3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f1324e2

    const/16 v0, 0x43

    new-instance v2, LX/0AWR;

    invoke-direct {v2, v0, v9, v1}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v6, v2, v3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v3, 0x7f1356ea

    const/16 v0, 0x44

    :goto_1
    new-instance v2, LX/0AWR;

    invoke-direct {v2, v0, v9, v1}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v6, v2, v3}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v10, v1, LX/05JF;->A04:LX/05Mq;

    if-nez v10, :cond_b

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_d

    :cond_b
    iget-object v0, v10, LX/05Mq;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, LX/0VQd;->A0k()V

    iget-object v6, v10, LX/05Mq;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v5, :cond_d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/09my;

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/05Mq;->A02:LX/05QC;

    invoke-virtual {v10, v0, v2}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_c
    instance-of v0, v2, LX/09mv;

    if-eqz v0, :cond_4a

    const/4 v0, 0x1

    invoke-static {v3}, LX/00I2;->A1T(I)Z

    move-result v13

    invoke-static {v6, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0029;->A1P(II)Z

    move-result v14

    iget-object v12, v10, LX/05Mq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/07Nh;

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v11 .. v17}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, v10, LX/05Mq;->A01:LX/03iZ;

    invoke-virtual {v10, v0, v2, v11}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, LX/091P;->A0L()V

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v15, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v2, LX/07xH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/07xH;->A00:LX/06ep;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/05JF;->A05:LX/07xH;

    invoke-static {v4, v15}, LX/04WM;->A00(LX/04Rt;I)LX/0Jlm;

    move-result-object v0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/05JF;->A05:LX/07xH;

    if-nez v0, :cond_e

    invoke-static {}, LX/0101;->A0y()V

    goto/16 :goto_d

    :cond_e
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v3, v1, LX/05JF;->A06:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v0, "tokenEntId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/07xH;->A00:LX/06ep;

    const-string v0, "ig_notification_messages_manage_notification_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    if-eq v9, v8, :cond_10

    const/high16 v6, -0x80000000

    if-ne v9, v7, :cond_10

    const/4 v6, 0x0

    :cond_10
    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v10}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v0, "token_ent_fbid"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, -0x80000000

    const-string v1, "entry_point"

    if-eq v6, v0, :cond_11

    invoke-static {v2, v1, v6}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    :goto_4
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_11
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_3
    check-cast v3, LX/04Vo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/04Vo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v0, LX/06Wn;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Gm;

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, v7, LX/04Rt;->A0R:LX/0R0n;

    const/16 v0, 0x4d

    invoke-virtual {v2, v1, v0}, LX/0NNE;->A01(LX/0pQz;I)Z

    move-result v0

    iput-boolean v0, v6, LX/05Gm;->A03:Z

    iput-boolean v0, v6, LX/05Gm;->A02:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-boolean v2, v6, LX/05Gm;->A02:Z

    iget-object v0, v6, LX/05Gm;->A05:LX/09hJ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0EaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EaM;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0EaM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0EaM;->A02:LX/04Rt;

    iput-boolean v2, v1, LX/0EaM;->A04:Z

    iput-object v0, v1, LX/0EaM;->A03:LX/09hJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0EaM;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/0EaM;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v3, v6, LX/05Gm;->A01:LX/05Mb;

    if-nez v3, :cond_4b

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_d

    :pswitch_4
    check-cast v3, LX/04Vo;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04Vo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v0, LX/06Wn;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v3, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Gw;

    iput-object v8, v3, LX/05Gw;->A00:LX/04Rt;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, v8, LX/04Rt;->A0R:LX/0R0n;

    const/4 v14, 0x0

    const/16 v0, 0x2e

    invoke-virtual {v2, v14, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    iput-boolean v0, v3, LX/05Gw;->A0B:Z

    iget-boolean v0, v8, LX/04Rt;->A19:Z

    iput-boolean v0, v3, LX/05Gw;->A0C:Z

    iget-object v0, v8, LX/04Rt;->A0G:LX/0Qp1;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Qp1;->A0J:Ljava/util/List;

    :goto_5
    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/05Gw;->A0D:Z

    iget-object v4, v3, LX/05Gw;->A0M:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/05Gw;->A02:LX/0R0n;

    const-string v2, "threadId"

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_15
    move-object v0, v14

    goto :goto_5

    :cond_16
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01EX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/05Gw;->A09:Z

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/05Gw;->A02:LX/0R0n;

    if-nez v0, :cond_17

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_17
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01EX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01EX;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v0, LX/01EX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, 0xd90c39c

    invoke-static {v1, v0, v11}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, 0x46022796

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x46037386

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2, v11}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02VS;

    invoke-direct {v0, v14, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_18
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_1a

    :cond_19
    const/4 v5, 0x1

    :cond_1a
    iput-boolean v5, v3, LX/05Gw;->A0A:Z

    iget-boolean v0, v3, LX/05Gw;->A0B:Z

    iput-boolean v0, v3, LX/05Gw;->A06:Z

    iget-boolean v0, v3, LX/05Gw;->A0C:Z

    iput-boolean v0, v3, LX/05Gw;->A07:Z

    iget-boolean v0, v3, LX/05Gw;->A0D:Z

    iput-boolean v0, v3, LX/05Gw;->A08:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-boolean v5, v3, LX/05Gw;->A09:Z

    iget-boolean v1, v3, LX/05Gw;->A0A:Z

    iget-object v0, v3, LX/05Gw;->A0I:LX/09hO;

    const/4 v2, 0x1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0EaD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0EaD;->A00:Landroid/content/Context;

    iput-object v9, v6, LX/0EaD;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v6, LX/0EaD;->A06:Z

    iput-object v8, v6, LX/0EaD;->A02:LX/04Rt;

    iput-boolean v1, v6, LX/0EaD;->A05:Z

    iput-object v0, v6, LX/0EaD;->A03:LX/09hO;

    invoke-static {v9, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108fb000034d8L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/0EaD;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v5, v3, LX/05Gw;->A06:Z

    iget-object v0, v3, LX/05Gw;->A0J:LX/09hP;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ea6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Ea6;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0Ea6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0Ea6;->A02:LX/04Rt;

    iput-boolean v5, v1, LX/0Ea6;->A04:Z

    iput-object v0, v1, LX/0Ea6;->A03:LX/09hP;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/05Gw;->A0K:LX/09hQ;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EAZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EAZ;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0EAZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EAZ;->A02:LX/04Rt;

    iput-object v0, v1, LX/0EAZ;->A03:LX/09hQ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-boolean v10, v3, LX/05Gw;->A08:Z

    iget-object v9, v3, LX/05Gw;->A0G:LX/09hL;

    iget-object v0, v3, LX/05Gw;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0191;

    const/4 v0, 0x7

    new-instance v5, LX/0AWY;

    invoke-direct {v5, v8, v3, v0}, LX/0AWY;-><init>(LX/04Rt;LX/05Gw;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0AWY;

    invoke-direct {v0, v8, v3, v1}, LX/0AWY;-><init>(LX/04Rt;LX/05Gw;I)V

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0EaG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0EaG;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0EaG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EaG;->A04:LX/04Rt;

    iput-boolean v10, v1, LX/0EaG;->A07:Z

    iput-object v9, v1, LX/0EaG;->A06:LX/09hL;

    iput-object v6, v1, LX/0EaG;->A05:LX/0191;

    iput-object v5, v1, LX/0EaG;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/0EaG;->A02:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/08af;

    invoke-direct {v0, v1, v3, v3}, LX/08af;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EAN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EAN;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0EAN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EAN;->A03:LX/04Rt;

    iput-object v0, v1, LX/0EAN;->A01:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/05Gw;->A0H:LX/09hM;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EAY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EAY;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0EAY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EAY;->A02:LX/04Rt;

    iput-object v0, v1, LX/0EAY;->A03:LX/09hM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v6}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JAE;

    invoke-interface {v1}, LX/0JAE;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/0JAE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v3, LX/05Gw;->A00:LX/04Rt;

    if-eqz v5, :cond_1b

    instance-of v0, v1, LX/0EAY;

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/05Gw;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09jL;

    invoke-virtual {v5}, LX/04Rt;->A00()I

    move-result v15

    iget-object v0, v5, LX/04Rt;->A0R:LX/0R0n;

    iget-object v12, v0, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v13, v5, LX/04Rt;->A0a:Ljava/lang/String;

    iget-object v0, v1, LX/09jL;->A01:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v7

    const-string v11, "thread_details"

    const-string v8, "hidden_reactions_section_rendered"

    const-string v9, "impression"

    const-string v10, "thread_channel_controls"

    invoke-virtual/range {v7 .. v15}, LX/0Bb6;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_7

    :cond_1c
    iget-object v3, v3, LX/05Gw;->A03:LX/05Ms;

    if-nez v3, :cond_4e

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_d

    :pswitch_5
    check-cast v3, LX/04Vo;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v4, LX/06Wk;

    if-nez v0, :cond_0

    instance-of v0, v4, LX/06Wn;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v0

    iget-object v10, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v10, LX/059a;

    iput-object v0, v10, LX/059a;->A0p:LX/04Rt;

    iget-object v4, v10, LX/059a;->A0x:LX/09rL;

    const/4 v5, 0x0

    if-nez v4, :cond_1d

    const-string v0, "chatThemeSongSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1d
    iput-object v0, v4, LX/09rL;->A05:LX/04Rt;

    if-eqz v0, :cond_2e

    iget-object v2, v0, LX/04Rt;->A0H:LX/0DP7;

    if-eqz v2, :cond_2e

    iget-object v3, v2, LX/0DP7;->A05:Ljava/lang/String;

    :goto_8
    iget-object v2, v4, LX/09rL;->A04:LX/0DP7;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0DP7;->A05:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-object v5, v4, LX/09rL;->A04:LX/0DP7;

    :cond_1e
    iget-boolean v2, v4, LX/09rL;->A0A:Z

    if-eqz v2, :cond_20

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1f
    iput-boolean v1, v4, LX/09rL;->A0A:Z

    :cond_20
    if-eqz v0, :cond_23

    iget-object v2, v10, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/07gB;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/059a;->A1h:Z

    if-eqz v2, :cond_21

    iget-boolean v2, v10, LX/059a;->A1j:Z

    if-nez v2, :cond_22

    :cond_21
    iget-object v8, v10, LX/059a;->A0m:LX/08Jh;

    if-eqz v8, :cond_22

    invoke-virtual {v0}, LX/04Rt;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    iget-object v6, v8, LX/08Jh;->A01:LX/0QEi;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_2d

    iget-object v2, v8, LX/08Jh;->A04:LX/06Ws;

    :goto_9
    invoke-virtual {v2, v7}, LX/0UcS;->A08(Lcom/instagram/model/direct/DirectThreadKey;)LX/0HJU;

    move-result-object v3

    sget-object v2, LX/0B0z;->A00:LX/0B0z;

    invoke-virtual {v3, v2}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v3

    new-instance v2, LX/0Dtn;

    invoke-direct {v2, v1, v8, v7}, LX/0Dtn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v2}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_2c

    iget-object v2, v8, LX/08Jh;->A04:LX/06Ws;

    :goto_a
    invoke-virtual {v2, v7}, LX/0UcS;->A08(Lcom/instagram/model/direct/DirectThreadKey;)LX/0HJU;

    move-result-object v3

    sget-object v2, LX/0B1z;->A00:LX/0B1z;

    invoke-virtual {v3, v2}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v4

    const/4 v3, 0x1

    new-instance v2, LX/0Dtn;

    invoke-direct {v2, v3, v8, v7}, LX/0Dtn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v2}, LX/0QEi;->A02(LX/0RPm;LX/04yp;)V

    :cond_22
    invoke-static {v0}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    if-nez v2, :cond_23

    iget-object v2, v0, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WM;

    if-eqz v2, :cond_23

    iget-object v3, v2, LX/04WM;->A01:LX/0Jlm;

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-interface {v3}, LX/0Jlm;->Gct()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x38ac825b

    invoke-static {v3, v2, v1}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v3

    const v2, 0x783b984a

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-nez v2, :cond_23

    const v2, 0x3c030

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v10}, LX/059a;->A3T()Lcom/instagram/common/session/UserSession;

    :cond_23
    iget-boolean v2, v10, LX/059a;->A1f:Z

    if-nez v2, :cond_24

    invoke-static {v10}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/16 v2, 0x46

    invoke-static {v10, v3, v2}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_24
    iget-boolean v2, v10, LX/059a;->A1i:Z

    if-nez v2, :cond_25

    iget-object v3, v10, LX/059a;->A0l:LX/08Eb;

    if-eqz v3, :cond_25

    iput-object v0, v3, LX/08Eb;->A02:LX/04Rt;

    iget-object v6, v3, LX/08Eb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AFB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v4, LX/09dT;

    invoke-direct {v4, v3}, LX/09dT;-><init>(LX/08Eb;)V

    iget-object v2, v3, LX/08Eb;->A02:LX/04Rt;

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v2}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WM;

    if-eqz v2, :cond_25

    iget-object v2, v2, LX/04WM;->A01:LX/0Jlm;

    if-eqz v2, :cond_25

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    const-string v2, "buyerID"

    invoke-virtual {v8, v2, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "merchantID"

    invoke-static {v8, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v11

    invoke-static {v8}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0Gso;->A00:LX/0Gso;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGP2MOrderManagementOrderListQuery"

    const-string v13, "xfb_ig_p2m_get_orders"

    invoke-static/range {v11 .. v17}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v7, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v7

    const-wide/16 v2, 0x0

    invoke-interface {v7, v2, v3}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v7

    invoke-static {v6}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v6

    const/16 v2, 0xc

    invoke-static {v4, v2}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v3

    sget-object v2, LX/0AbS;->A00:LX/0AbS;

    invoke-static {v2, v3, v6, v7}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    :cond_25
    if-eqz v0, :cond_28

    iget-boolean v2, v10, LX/059a;->A1e:Z

    if-nez v2, :cond_28

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/059a;->A1e:Z

    invoke-static {v10}, LX/0113;->A0S(LX/059a;)LX/05KL;

    move-result-object v9

    invoke-static {v0}, LX/0117;->A0V(LX/04Rt;)LX/04WM;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v2, v2, LX/04WM;->A01:LX/0Jlm;

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_b
    iput-object v3, v9, LX/05KL;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v2

    const/4 v7, 0x0

    if-nez v2, :cond_26

    invoke-virtual {v0}, LX/04Rt;->A06()Z

    move-result v2

    if-nez v2, :cond_26

    if-eqz v3, :cond_26

    iget-object v2, v9, LX/05KL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v7, 0x1

    :cond_26
    const/16 v2, 0x10

    new-instance v6, LX/0pDl;

    invoke-direct {v6, v2, v9, v7}, LX/0pDl;-><init>(ILjava/lang/Object;Z)V

    iget-object v4, v9, LX/05KL;->A08:LX/07qf;

    :cond_27
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0pDl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v7, :cond_28

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v2, 0x1d

    invoke-static {v9, v5, v2}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v2

    sget-object v8, LX/0tep;->A00:LX/0tep;

    invoke-static {v8, v2, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v7, v9, LX/05KL;->A05:Ljava/lang/String;

    if-eqz v7, :cond_28

    iget-object v6, v9, LX/05KL;->A04:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v4, v6, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x4

    new-instance v2, LX/0Ga9;

    invoke-direct {v2, v6, v7, v5, v3}, LX/0Ga9;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v2, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_28
    iput-boolean v1, v10, LX/059a;->A1b:Z

    if-eqz v0, :cond_2a

    invoke-static {v0, v10}, LX/0AMn;->A0A(LX/04Rt;LX/059a;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-boolean v2, v10, LX/059a;->A1b:Z

    if-eqz v2, :cond_29

    iget-object v5, v0, LX/04Rt;->A0R:LX/0R0n;

    iget-object v2, v10, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0R0n;->A00:Ljava/lang/String;

    new-instance v2, LX/0Bko;

    invoke-direct {v2, v5, v10}, LX/0Bko;-><init>(LX/0R0n;LX/059a;)V

    invoke-static {v4, v2, v3}, LX/0bdH;->A00(Lcom/instagram/common/session/UserSession;LX/0pjK;Ljava/lang/String;)V

    :cond_29
    iget-object v2, v10, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v0}, LX/0ALJ;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;

    move-result-object v2

    iput-object v2, v10, LX/059a;->A0o:LX/04FP;

    :cond_2a
    invoke-static {v10}, LX/059a;->A0Y(LX/059a;)Z

    iget-object v2, v10, LX/059a;->A0q:LX/0AKI;

    if-nez v2, :cond_32

    iget-object v3, v10, LX/059a;->A0p:LX/04Rt;

    if-eqz v3, :cond_32

    iget-object v2, v10, LX/059a;->A2F:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v2, v10, LX/059a;->A0t:LX/0R0n;

    if-nez v2, :cond_2f

    invoke-static {}, LX/0101;->A10()V

    goto/16 :goto_d

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_2c
    iget-object v2, v8, LX/08Jh;->A03:LX/0Ig7;

    goto/16 :goto_a

    :cond_2d
    iget-object v2, v8, LX/08Jh;->A03:LX/0Ig7;

    goto/16 :goto_9

    :cond_2e
    move-object v3, v5

    goto/16 :goto_8

    :cond_2f
    iget-object v13, v2, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v14, v3, LX/04Rt;->A0a:Ljava/lang/String;

    invoke-virtual {v3}, LX/04Rt;->A00()I

    move-result v15

    iget v2, v3, LX/04Rt;->A09:I

    iget-object v11, v10, LX/059a;->A07:LX/06ep;

    if-nez v11, :cond_30

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_30
    new-instance v9, LX/0AKI;

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LX/0AKI;-><init>(Landroidx/fragment/app/Fragment;LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v9, v10, LX/059a;->A0q:LX/0AKI;

    new-instance v2, LX/0CAN;

    invoke-direct {v2, v10}, LX/0CAN;-><init>(LX/059a;)V

    iput-object v2, v9, LX/0AKI;->A0A:LX/0Ifl;

    iget-object v2, v10, LX/059a;->A0k:LX/08BF;

    if-nez v2, :cond_31

    invoke-static {}, LX/0101;->A11()V

    goto/16 :goto_d

    :cond_31
    iget-object v2, v2, LX/08BF;->A00:LX/0Wki;

    iput-object v2, v9, LX/0AKI;->A09:LX/0Jbi;

    iget-object v2, v10, LX/059a;->A23:LX/0QEi;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0AKI;->A07:LX/0QEi;

    :cond_32
    iget-object v1, v10, LX/059a;->A1V:LX/0Dso;

    if-nez v1, :cond_56

    const-string v0, "restrictController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_6
    check-cast v3, LX/04Vo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/04Vo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v1, LX/06Wk;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Wn;

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Gr;

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v7

    iput-object v7, v6, LX/05Gr;->A02:LX/04Rt;

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget v0, v6, LX/05Gr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0EaA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0EaA;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0EaA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0EaA;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v0, LX/0EaA;->A04:LX/04Rt;

    iput-object v2, v0, LX/0EaA;->A05:Ljava/lang/Integer;

    iput-object v1, v0, LX/0EaA;->A02:LX/06ey;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EaA;

    invoke-virtual {v1}, LX/0EaA;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1}, LX/0EaA;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    :cond_34
    iget-object v3, v6, LX/05Gr;->A03:LX/05Mr;

    if-nez v3, :cond_57

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_d

    :pswitch_7
    check-cast v3, LX/04Vo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v0, LX/06Wn;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CV;

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v0

    iput-object v0, v1, LX/05CV;->A02:LX/04Rt;

    new-instance v0, LX/0Eqk;

    invoke-direct {v0, v1}, LX/0Eqk;-><init>(LX/05CV;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    check-cast v3, LX/04Vo;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v0, LX/06Wn;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v4, LX/056i;

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v7

    iput-object v7, v4, LX/056i;->A01:LX/04Rt;

    if-eqz v7, :cond_0

    iget-object v2, v4, LX/056i;->A07:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/09rK;

    invoke-direct {v0, v1, v7}, LX/09rK;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;)V

    iput-object v0, v4, LX/056i;->A03:LX/09rK;

    invoke-virtual {v0}, LX/09rK;->A00()V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v8, LX/07Tj;->A08:LX/07Tj;

    iget-object v9, v4, LX/056i;->A03:LX/09rK;

    const/4 v10, 0x1

    new-instance v5, LX/0EaN;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0EaN;-><init>(Lcom/instagram/common/session/UserSession;LX/04Rt;LX/07Tj;LX/09rK;ZZ)V

    iget-object v1, v4, LX/056i;->A02:LX/05NJ;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0EaN;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05NJ;->A0s(Ljava/util/List;)V

    return-void

    :pswitch_9
    check-cast v3, LX/04Vo;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v1, LX/06Wk;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Wn;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v4, LX/05CY;

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v1

    iput-object v1, v4, LX/05CY;->A07:LX/04Rt;

    iget-object v0, v4, LX/05CY;->A0J:LX/0Dso;

    if-nez v0, :cond_35

    const-string v0, "restrictController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    iput-object v1, v0, LX/0Dso;->A00:LX/04Rt;

    const-string v3, "groupRequestsController"

    if-eqz v1, :cond_36

    iget-boolean v0, v4, LX/05CY;->A0M:Z

    if-nez v0, :cond_36

    iget-object v0, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0AJM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05CY;->A0M:Z

    iget-object v2, v4, LX/05CY;->A0G:LX/09tH;

    if-nez v2, :cond_39

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_d

    :cond_36
    iget-boolean v0, v4, LX/05CY;->A0L:Z

    if-eqz v0, :cond_37

    iget-object v0, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UVl;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3a

    :cond_37
    iget-object v1, v4, LX/05CY;->A0G:LX/09tH;

    if-nez v1, :cond_38

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_d

    :cond_38
    iget-object v0, v4, LX/05CY;->A07:LX/04Rt;

    invoke-virtual {v1, v0}, LX/09tH;->A03(LX/04Rt;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05CY;->A0L:Z

    goto :goto_e

    :cond_39
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    iget-object v0, v4, LX/05CY;->A07:LX/04Rt;

    invoke-virtual {v2, v1, v0}, LX/09tH;->A02(LX/000W;LX/04Rt;)V

    :cond_3a
    :goto_e
    iget-object v3, v4, LX/05CY;->A07:LX/04Rt;

    if-eqz v3, :cond_60

    iget-object v2, v4, LX/05CY;->A0H:LX/08Le;

    const-string v1, "pendingChannelMembersController"

    if-nez v2, :cond_3b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_d

    :cond_3b
    iget-object v0, v2, LX/08Le;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/08Le;->A01:LX/04Rt;

    iput-boolean v8, v2, LX/08Le;->A06:Z

    iput-object v0, v2, LX/08Le;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/05CY;->A0H:LX/08Le;

    if-nez v9, :cond_5c

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_d

    :pswitch_a
    check-cast v3, LX/04Vo;

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/04Vo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/04Vo;->A00:LX/07si;

    instance-of v0, v1, LX/06Wk;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Wn;

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Ct;

    invoke-virtual {v3}, LX/04Vo;->A00()LX/04Rt;

    move-result-object v0

    iput-object v0, v4, LX/05Ct;->A02:LX/04Rt;

    invoke-static {v4}, LX/05Ct;->A08(LX/05Ct;)V

    iget-object v3, v4, LX/05Ct;->A02:LX/04Rt;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0113;->A1W(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0A8O;->A00:LX/0A8O;

    iget-object v2, v4, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WM;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v6

    iget-object v0, v1, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x2b

    new-instance v5, LX/0Hpo;

    invoke-direct {v5, v4, v0}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v10

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    const-string v8, "include_consumer_status"

    invoke-virtual {v10, v8}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v0, "include_resurfacing_status"

    invoke-virtual {v10, v0}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "ignore_business_opt_in_status"

    invoke-virtual {v10, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "business_ig_id"

    invoke-virtual {v10, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "consumer_ig_id"

    invoke-virtual {v10, v0, v11}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/06ic;->A02(Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/04DM;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0Abq;

    invoke-direct {v1, v0, v6, v5}, LX/0Abq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Abe;->A00:LX/0Abe;

    invoke-static {v0, v1, v3, v2, v4}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-void

    :pswitch_b
    check-cast v3, LX/0CNT;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v6, v3, LX/0CNT;->A01:Z

    iget-object v5, v3, LX/0CNT;->A00:Ljava/util/List;

    iget-object v3, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v3, LX/05BQ;

    iget-object v1, v3, LX/05BQ;->A04:LX/059S;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iput-boolean v4, v3, LX/05BQ;->A06:Z

    iget-object v2, v1, LX/059S;->A04:LX/0D9t;

    iget-object v1, v1, LX/059S;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    if-eqz v6, :cond_3c

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectThreadSharedMediaFragment: error fetching media"

    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_3c
    iget-object v2, v3, LX/05BQ;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v2, :cond_3e

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v3, LX/05BQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3f

    if-eqz v1, :cond_3d

    const v0, 0x79184c7f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3d
    const v0, -0x47ec42d4

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v3, LX/05BQ;->A04:LX/059S;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v5}, LX/059S;->A0h(Ljava/util/List;)V

    :cond_3e
    :goto_f
    iget-boolean v0, v3, LX/05BQ;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/05BQ;->A08(LX/05BQ;)V

    iput-boolean v4, v3, LX/05BQ;->A05:Z

    return-void

    :cond_3f
    if-eqz v1, :cond_40

    const v0, -0x2b963a88

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_40
    const v1, 0x7f13210e

    const v0, 0x7f13210d

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    const v0, 0x69502c67

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_f

    :pswitch_c
    check-cast v3, LX/0CNT;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v5, LX/058b;

    iget-object v0, v5, LX/058b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/058b;->A05:LX/059S;

    if-eqz v0, :cond_0

    iput-boolean v4, v5, LX/058b;->A07:Z

    iget-object v2, v0, LX/059S;->A04:LX/0D9t;

    iget-object v1, v0, LX/059S;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0D9t;->A01(Ljava/lang/Runnable;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0CNT;->A01:Z

    if-eqz v0, :cond_42

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    :cond_41
    :goto_10
    iget-boolean v0, v5, LX/058b;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/058b;->A07(LX/058b;)V

    iput-boolean v4, v5, LX/058b;->A06:Z

    return-void

    :cond_42
    iget-object v2, v3, LX/0CNT;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v5, LX/058b;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_45

    if-eqz v1, :cond_43

    const v0, -0x272100a5

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_43
    iget-object v1, v5, LX/058b;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_44

    const v0, -0xcbcab73

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_44
    iget-object v0, v5, LX/058b;->A05:LX/059S;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v2}, LX/059S;->A0h(Ljava/util/List;)V

    goto :goto_10

    :cond_45
    if-eqz v1, :cond_46

    const v0, 0x47bd02cd

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_46
    iget-object v1, v5, LX/058b;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_47

    const v0, 0x74cab92c

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_47
    const v2, 0x7f132111

    const v1, 0x7f132110

    iget-object v0, v5, LX/058b;->A03:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v0, :cond_61

    invoke-virtual {v0, v2}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(I)V

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(I)V

    goto :goto_10

    :pswitch_d
    iget-object v1, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ivn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ivn;->EB6(Ljava/lang/String;)V

    return-void

    :pswitch_e
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Kh;

    iget-object v1, v2, LX/08Kh;->A05:LX/0HJV;

    new-instance v0, LX/09jK;

    invoke-direct {v0, v2, v3}, LX/09jK;-><init>(LX/08Kh;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Kh;

    iget-object v0, v0, LX/08Kh;->A04:LX/0HJV;

    invoke-virtual {v0, v3}, LX/0HJV;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v3, LX/0IA6;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0BAb;

    if-eqz v0, :cond_48

    goto :goto_12

    :pswitch_11
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0BAb;

    iget-object v1, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v1, LX/09sJ;

    if-eqz v0, :cond_49

    goto :goto_11

    :pswitch_12
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0BAb;

    iget-object v1, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v1, LX/09sJ;

    if-eqz v0, :cond_49

    :goto_11
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/09sJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast v3, LX/0IA6;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0BAb;

    if-eqz v0, :cond_48

    :goto_12
    invoke-static {v3}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040i;

    iget-object v3, v0, LX/040i;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/040i;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v0, LX/09sJ;

    invoke-virtual {v0, v1, v3}, LX/09sJ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_48
    iget-object v1, v2, LX/0Dto;->A00:Ljava/lang/Object;

    check-cast v1, LX/09sJ;

    :cond_49
    invoke-virtual {v1}, LX/09sJ;->A00()V

    return-void

    :cond_4a
    invoke-static {v2}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid item type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-virtual {v3}, LX/0VQd;->A0k()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ROB;

    if-eqz v0, :cond_4c

    iget-object v0, v3, LX/05Mb;->A00:LX/0IMG;

    :goto_14
    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_13

    :cond_4c
    instance-of v0, v1, LX/0UBE;

    if-eqz v0, :cond_4d

    iget-object v0, v3, LX/05Mb;->A01:LX/05QJ;

    goto :goto_14

    :cond_4d
    const-string v0, "unsupported bindergroup added"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v0, v3, LX/05Ms;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0VQd;->A0k()V

    iget-object v6, v3, LX/05Ms;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/08rG;

    if-eqz v0, :cond_51

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_4f

    if-nez v1, :cond_50

    :cond_4f
    iget-object v0, v3, LX/05Ms;->A00:LX/05No;

    :goto_16
    invoke-virtual {v3, v0, v4}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    :cond_50
    :goto_17
    move v1, v5

    goto :goto_15

    :cond_51
    instance-of v0, v4, LX/0AIR;

    if-eqz v0, :cond_52

    iget-object v1, v3, LX/05Ms;->A01:LX/09eR;

    iget-object v0, v3, LX/05Ms;->A02:LX/05QI;

    invoke-virtual {v3, v0, v4, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_17

    :cond_52
    instance-of v0, v4, LX/0ROB;

    if-eqz v0, :cond_53

    iget-object v0, v3, LX/05Ms;->A03:LX/0IMG;

    goto :goto_16

    :cond_53
    instance-of v0, v4, LX/0UBE;

    if-eqz v0, :cond_54

    iget-object v0, v3, LX/05Ms;->A04:LX/05QJ;

    goto :goto_16

    :cond_54
    instance-of v0, v4, LX/08Im;

    if-eqz v0, :cond_55

    iget-object v0, v3, LX/05Ms;->A05:LX/05Ns;

    goto :goto_16

    :cond_55
    const-string v0, "unsupported bindergroup added"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    iput-object v0, v1, LX/0Dso;->A00:LX/04Rt;

    invoke-static {v10}, LX/059a;->A0O(LX/059a;)V

    return-void

    :cond_57
    iget-object v0, v3, LX/05Mr;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/0VQd;->A0k()V

    iget-object v0, v3, LX/05Mr;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09my;

    if-eqz v0, :cond_58

    iget-object v0, v3, LX/05Mr;->A01:LX/05QC;

    :goto_19
    invoke-virtual {v3, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_18

    :cond_58
    instance-of v0, v1, LX/08Ek;

    if-eqz v0, :cond_59

    iget-object v0, v3, LX/05Mr;->A00:LX/05Nq;

    goto :goto_19

    :cond_59
    instance-of v0, v1, LX/0UBE;

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/05Mr;->A02:LX/05QJ;

    goto :goto_19

    :cond_5a
    const-string v0, "unsupported bindergroup added"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-virtual {v3}, LX/091P;->A0L()V

    return-void

    :cond_5c
    iput-boolean v8, v9, LX/08Le;->A05:Z

    iput-object v3, v9, LX/08Le;->A01:LX/04Rt;

    invoke-static {v3}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v9, LX/08Le;->A07:Z

    if-nez v0, :cond_5e

    iget v1, v3, LX/04Rt;->A09:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_5d

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_5e

    :cond_5d
    if-eqz v7, :cond_5e

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/08Le;->A07:Z

    iget-object v2, v9, LX/08Le;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/08Le;->A03:Ljava/lang/String;

    new-instance v5, LX/09hd;

    invoke-direct {v5, v9}, LX/09hd;-><init>(LX/08Le;)V

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WCX;->A00:LX/0WCX;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "direct_v2/direct_invite_invited_users/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x37c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "active"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v5, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_5e
    iget-object v6, v4, LX/05CY;->A0D:LX/08Dc;

    if-eqz v6, :cond_5f

    iget-object v5, v4, LX/05CY;->A0S:LX/09hW;

    invoke-static {v8, v7, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v6, LX/08Dc;->A02:Z

    if-nez v0, :cond_5f

    iput-boolean v1, v6, LX/08Dc;->A02:Z

    iget-object v2, v6, LX/08Dc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05Xu;->A00:LX/05Xu;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/get_broadcast_channel_member_list/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/02lY;

    invoke-direct {v0, v1, v5, v6}, LX/02lY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_5f
    iget-object v0, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ALJ;->A01(Lcom/instagram/common/session/UserSession;LX/04Rt;)LX/04FP;

    move-result-object v0

    iput-object v0, v4, LX/05CY;->A06:LX/04FP;

    :cond_60
    invoke-virtual {v4}, LX/05CY;->A3U()V

    return-void

    :cond_61
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
