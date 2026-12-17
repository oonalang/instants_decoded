.class public final LX/0Uwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Uwk;->$t:I

    iput-object p1, p0, LX/0Uwk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0Uwk;->$t:I

    move-object/from16 v10, p1

    move/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    iget-object v0, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    new-instance v1, LX/03CU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/03CU;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09my;

    iput-boolean v3, v0, LX/09my;->A0F:Z

    iget-object v0, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_1
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09my;

    iput-boolean v3, v0, LX/09my;->A0F:Z

    iget-object v0, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_2
    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTK;

    iget-object v0, v0, LX/0HTK;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0926;

    sget-object v1, LX/0LYW;->A03:LX/0LYW;

    goto :goto_1

    :pswitch_3
    if-eqz p2, :cond_0

    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTK;

    iget-object v0, v0, LX/0HTK;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0926;

    sget-object v1, LX/0LYW;->A02:LX/0LYW;

    :goto_1
    iget-object v0, v0, LX/0926;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0mjE;->EXD(Z)V

    return-void

    :pswitch_5
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/09my;

    iput-boolean v3, v0, LX/09my;->A0F:Z

    iget-object v0, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0, v10, v3}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_7
    iget-object v2, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    :goto_3
    const v0, 0xad0744b

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_3

    :pswitch_8
    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6i;

    invoke-static {v0, v3}, LX/0L6i;->A09(LX/0L6i;Z)V

    return-void

    :pswitch_9
    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L6i;

    invoke-static {v0, v3}, LX/0L6i;->A08(LX/0L6i;Z)V

    return-void

    :pswitch_a
    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_4

    const-string v5, "enable"

    :goto_4
    iget-object v4, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L7Z;

    iget-object v0, v4, LX/0L7Z;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10, v3}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_2
    iget-object v0, v4, LX/0L7Z;->A05:LX/0RmJ;

    iget-object v2, v4, LX/0L7Z;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, LX/0RmJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, v4, LX/0L7Z;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string/jumbo v0, "notifications/set_message_only_push_notifs/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1}, LX/00J6;->A0N(LX/06mb;)LX/04of;

    move-result-object v2

    :goto_5
    iget-object v0, v4, LX/0L7Z;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v8

    new-instance v6, LX/0L4j;

    move-object v7, v10

    move-object v9, v4

    move-object v10, v5

    move v11, v3

    invoke-direct/range {v6 .. v11}, LX/0L4j;-><init>(Landroid/widget/CompoundButton;LX/00gy;LX/0L7Z;Ljava/lang/String;Z)V

    invoke-virtual {v2, v6}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v4, LX/0L7Z;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0L7Z;->A03:Landroidx/fragment/app/Fragment;

    goto :goto_7

    :cond_3
    iget-object v1, v4, LX/0L7Z;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v5, v0, v6}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    goto :goto_5

    :cond_4
    const-string v5, "cancel"

    goto :goto_4

    :pswitch_b
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L7f;

    if-eqz p2, :cond_5

    invoke-static {v10, v1}, LX/0L7f;->A02(Landroid/widget/CompoundButton;LX/0L7f;)V

    return-void

    :cond_5
    const-string v0, "cancel"

    invoke-static {v10, v1, v0}, LX/0L7f;->A03(Landroid/widget/CompoundButton;LX/0L7f;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USm;

    invoke-virtual {v0, v3}, LX/0USm;->A0B(Z)V

    return-void

    :pswitch_d
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_7

    const-string/jumbo v13, "on"

    :goto_6
    iget-object v11, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v11, LX/0L7b;

    const/4 v14, 0x1

    iput-boolean v14, v11, LX/09my;->A0H:Z

    iget-object v0, v11, LX/0L7b;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_6

    invoke-interface {v0, v10, v3}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_6
    iget-object v0, v11, LX/0L7b;->A05:LX/0RmJ;

    iget-object v12, v11, LX/0L7b;->A06:Ljava/lang/String;

    invoke-virtual {v0, v12, v13}, LX/0RmJ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0L7b;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v12, v13, v0, v2}, LX/0SDo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v2

    new-instance v9, LX/03nU;

    invoke-direct/range {v9 .. v14}, LX/03nU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v11, LX/0L7b;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/0L7b;->A03:Landroidx/fragment/app/Fragment;

    :goto_7
    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :cond_7
    const-string/jumbo v13, "off"

    goto :goto_6

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNB;

    if-eqz p2, :cond_8

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/0RNB;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7f134dd2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f134dd1

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f132dcc

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x16

    new-instance v6, LX/0UhD;

    invoke-direct {v6, v10, v1, v2}, LX/0UhD;-><init>(Landroid/widget/CompoundButton;LX/0RNB;I)V

    const v2, 0x7f132aca

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x17

    new-instance v7, LX/0UhD;

    invoke-direct {v7, v10, v1, v2}, LX/0UhD;-><init>(Landroid/widget/CompoundButton;LX/0RNB;I)V

    invoke-static {v3}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0x18

    new-instance v8, LX/0UhD;

    invoke-direct {v8, v10, v1, v2}, LX/0UhD;-><init>(Landroid/widget/CompoundButton;LX/0RNB;I)V

    const/4 v2, 0x4

    new-instance v5, LX/0UdI;

    invoke-direct {v5, v2, v10, v1}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x1

    new-instance v3, LX/0AFZ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v0

    invoke-direct/range {v3 .. v24}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0AFZ;->A01()V

    return-void

    :cond_8
    const-string v2, "cancel"

    iget-object v0, v1, LX/0RNB;->A07:Ljava/lang/String;

    invoke-static {v10, v1, v2, v0}, LX/0RNB;->A00(Landroid/widget/CompoundButton;LX/0RNB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L7e;

    iput-boolean v3, v0, LX/0L7e;->A0A:Z

    invoke-static {v10, v0}, LX/0L7e;->A00(Landroid/widget/CompoundButton;LX/0L7e;)V

    return-void

    :pswitch_10
    iget-object v0, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLR;

    iget-object v2, v0, LX/0SLR;->A08:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz p2, :cond_9

    const v1, 0x7f060043

    :cond_9
    const v0, -0x5f9dd9e0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void

    :pswitch_11
    iget-object v1, v1, LX/0Uwk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L6Y;

    iget-object v0, v1, LX/0L6Y;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPN;

    invoke-virtual {v0, v3}, LX/0TPN;->A05(Z)V

    invoke-static {v1}, LX/0L6Y;->A08(LX/0L6Y;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
    .end packed-switch
.end method
