.class public abstract LX/0CDg;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposableFragment"


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x1bb7cc02

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/16 v0, 0x219

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0xbG;

    invoke-direct {v1, v0, v2, p0}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x50e8553d

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5c88a985

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public A3T(LX/14az;I)V
    .locals 4

    instance-of v0, p0, LX/06Ko;

    if-eqz v0, :cond_3

    const v0, 0x50e3edea

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p2, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v3, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xddc0e3e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0GuU;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17fa76cd

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0xe0

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0HW0;

    if-eqz v0, :cond_7

    const v0, -0x37e5eccd

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v1, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5998d48a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const-class v0, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    invoke-static {p1, v0}, LX/0FDN;->A00(LX/14az;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0K1m;->A01(LX/14az;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x45d5f5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0xd7

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0HVy;

    if-eqz v0, :cond_b

    const v0, -0x3a81cd94

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p2, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v3, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7bfbd0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0K0N;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x10f2afc2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0xd6

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    instance-of v0, p0, LX/0HVx;

    if-eqz v0, :cond_f

    const v0, 0x6b862812

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x174b1157

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    const-class v0, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    invoke-static {p1, v0}, LX/0FDN;->A00(LX/14az;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;

    invoke-static {p1, v0, v1}, LX/0GjE;->A00(LX/14az;Linstagram/features/direct/aiagent/upsell/internal/MetaAIInChatsNuxScreenArgs;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x475e21da

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0xd4

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_e
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_f
    instance-of v0, p0, LX/0CIW;

    if-eqz v0, :cond_13

    const v0, -0x4de8991

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p2, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v1, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xfa775e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const-class v0, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    invoke-static {p1, v0}, LX/0FDN;->A00(LX/14az;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v3, v1}, LX/0G0M;->A00(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x2c0d8a9a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x77

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_12
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_4

    :cond_13
    instance-of v0, p0, LX/06Kn;

    if-eqz v0, :cond_17

    const v0, 0x646d61fb

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p2, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v3, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x5d6180ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0G0L;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x4f48b32c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x76

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_16
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_5

    :cond_17
    instance-of v0, p0, LX/06Kc;

    if-eqz v0, :cond_1b

    const v0, -0x1183a0a6

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v1, p2, 0x1

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v1, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x4e372f26    # 7.683301E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    const-class v0, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    invoke-static {p1, v0}, LX/0FDN;->A00(LX/14az;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, LX/0FKv;->A00(LX/14az;Lcom/instagram/direct/fragment/thread/threaddetail/leavegroup/LeaveGroupScreenArgs;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x1aa0f8e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x48

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_1a
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_6

    :cond_1b
    const v0, 0x2b719cda

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    invoke-static {v2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x38359291

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1c
    const-class v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    invoke-static {p1, v0}, LX/0FDN;->A00(LX/14az;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;

    invoke-static {p1, v0, v1}, LX/0NVu;->A00(LX/14az;Lcom/instagram/direct/event/location/EventLocationComposeScreenArgs;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x3aa3b379

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v0, 0x44

    invoke-static {v1, p0, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    return-void

    :cond_1e
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_7

    :cond_1f
    return-void
.end method
