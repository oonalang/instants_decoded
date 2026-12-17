.class public final LX/0IvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IvO;->$t:I

    iput-object p1, p0, LX/0IvO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    iget v0, v1, LX/0IvO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v3, v0, :cond_4a

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DoN;

    iget-object v0, v2, LX/0DoN;->A09:LX/0Mfv;

    invoke-interface {v0, v1}, LX/0Mfv;->FsT(LX/0Lwm;)V

    iget-object v1, v2, LX/0DoN;->A02:Landroid/view/View;

    new-instance v0, LX/0Kdw;

    invoke-direct {v0, v2}, LX/0Kdw;-><init>(LX/0DoN;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/08Oa;->A0v:LX/08Oa;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    if-ne v3, v0, :cond_4a

    iget-object v7, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Giz;

    iget-object v4, v7, LX/0Giz;->A06:LX/02J1;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Lfa;

    invoke-direct {v0, v4, v2, v1, v6}, LX/0Lfa;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v1, v7, LX/0Giz;->A02:LX/0Mfv;

    sget-object v0, LX/0Cb7;->A00:LX/0Cb7;

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Giz;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/070Z;

    iget-object v0, v4, LX/070Z;->A01:LX/070l;

    iget-object v0, v0, LX/02R0;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ezu;

    iget-object v1, v0, LX/0Ezu;->A01:Ljava/lang/String;

    const-string v0, "VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_4a

    :cond_1
    iget-object v6, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Giz;

    iget-object v5, v6, LX/0Giz;->A06:LX/02J1;

    const/4 v4, 0x0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Lfa;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0Lfa;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v6, LX/0Giz;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GcP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GcP;->DmQ(Z)V

    invoke-virtual {v5, v2}, LX/02J1;->A0j(LX/08Ds;)V

    iget-object v1, v6, LX/0Giz;->A02:LX/0Mfv;

    iget-object v0, v6, LX/0Giz;->A03:LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsT(LX/0Lwm;)V

    iget-object v0, v6, LX/0Giz;->A04:LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsU(LX/0Lwm;)V

    iget-object v0, v6, LX/0Giz;->A0A:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_2
    invoke-static {v4, v3, v5}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, LX/08Oa;->A0u:LX/08Oa;

    if-ne v4, v7, :cond_3

    instance-of v0, v5, LX/0Cb4;

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggu;

    iget-object v0, v2, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0136;->A1T(LX/14dz;)V

    invoke-static {v2}, LX/0Ggu;->A00(LX/0Ggu;)V

    :cond_2
    sget-object v4, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ggu;

    iget-object v0, v2, LX/0Ggu;->A07:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, v2, LX/0Ggu;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GcP;

    invoke-virtual {v0, v6}, LX/0GcP;->DmQ(Z)V

    :cond_3
    if-ne v3, v7, :cond_4a

    iget-object v1, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggu;

    iget-object v0, v1, LX/0Ggu;->A07:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/0DvP;->A05(Landroid/view/View;Z)V

    iget-object v0, v1, LX/0Ggu;->A0I:LX/14dz;

    goto/16 :goto_10

    :pswitch_3
    check-cast v4, LX/08Oa;

    check-cast v3, LX/08Oa;

    invoke-static {v4, v3, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    new-instance v1, LX/042Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/042Z;->A01:LX/08Oa;

    iput-object v3, v1, LX/042Z;->A00:LX/08Oa;

    iput-object v5, v1, LX/042Z;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    check-cast v4, Linstagram/core/camera/CaptureState;

    check-cast v3, Linstagram/core/camera/CaptureState;

    invoke-static {v4, v3, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    new-instance v1, LX/042e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/042e;->A01:Linstagram/core/camera/CaptureState;

    iput-object v3, v1, LX/042e;->A00:Linstagram/core/camera/CaptureState;

    iput-object v5, v1, LX/042e;->A02:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ggj;->A0S:Z

    goto :goto_2

    :pswitch_6
    iget-object v1, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ggj;->A0S:Z

    invoke-virtual {v1}, LX/0Ggj;->A08()V

    :goto_2
    invoke-static {v1}, LX/0Ggj;->A05(LX/0Ggj;)V

    invoke-static {v1}, LX/0Ggj;->A03(LX/0Ggj;)V

    return-void

    :pswitch_7
    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    invoke-static {v0}, LX/02O1;->A02(LX/02O1;)V

    return-void

    :pswitch_8
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/02EP;

    iget-object v0, v2, LX/02EP;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A06(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_4a

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v3, v0, :cond_4a

    iget-object v1, v2, LX/02EP;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4a

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0Lgd;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_9
    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lv;

    :try_start_0
    new-instance v1, LX/03PP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03PP;->A01:Ljava/lang/Object;

    iput-object v3, v1, LX/03PP;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_a
    check-cast v4, LX/08Oa;

    check-cast v3, LX/08Oa;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x24

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v0, 0x24

    if-eq v6, v0, :cond_7

    const/16 v0, 0x50

    if-eq v6, v0, :cond_6

    const/16 v0, 0x51

    if-ne v6, v0, :cond_5

    instance-of v8, v5, LX/0Cb4;

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v7, v0, LX/0Fax;->A0g:LX/0DoN;

    iget-object v0, v7, LX/0DoN;->A0I:LX/0Ciz;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Ciz;->A00(LX/0Ciz;)V

    iget-object v6, v0, LX/0Ciz;->A0B:Landroid/view/View;

    if-eqz v6, :cond_4

    const v0, 0xe1b093d

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v0, v7, LX/0DoN;->A0M:LX/02JT;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02JT;->A00:LX/07YC;

    iget-object v0, v0, LX/07YC;->A03:LX/07qf;

    invoke-static {v0, v8}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_5
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move/from16 v0, v17

    if-eq v7, v0, :cond_14

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x4

    if-eq v7, v0, :cond_11

    const/16 v0, 0x50

    if-eq v7, v0, :cond_10

    const/16 v0, 0x51

    if-ne v7, v0, :cond_4a

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0g:LX/0DoN;

    invoke-virtual {v0}, LX/0DoN;->A06()V

    return-void

    :cond_6
    sget-object v0, LX/08Oa;->A1H:LX/08Oa;

    if-eq v3, v0, :cond_5

    instance-of v6, v5, LX/09k0;

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0g:LX/0DoN;

    invoke-virtual {v0, v6}, LX/0DoN;->A08(Z)V

    goto :goto_3

    :cond_7
    iget-object v7, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Fax;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v12

    instance-of v0, v5, LX/08p3;

    const/4 v11, -0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    move-object v6, v5

    check-cast v6, LX/08p3;

    iget v0, v6, LX/08p3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v8, v6, LX/08p3;->A01:Landroid/content/Intent;

    :goto_4
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_d

    iget-object v0, v7, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v0, :cond_8

    iput-object v13, v0, LX/0HfO;->A08:LX/0DpO;

    :cond_8
    :goto_5
    iget-object v0, v7, LX/0Fax;->A0V:LX/09Mh;

    iget-object v6, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v15, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v14, v15, LX/0BkJ;->A0I:Ljava/lang/Integer;

    const-string v10, "bundle_extra_user_story_targets"

    const-string v9, "bundle_extra_parcelable_story_share_targets"

    move-object/from16 v0, v18

    if-ne v14, v0, :cond_f

    invoke-virtual {v15}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v14

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v14, v0, :cond_f

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v10, LX/0CrO;

    invoke-direct {v10, v9, v0}, LX/0CrO;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v0, "bundle_extra_user_tapped_done_button"

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    const/16 v0, 0x28c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v24

    const/16 v0, 0x193

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-nez v0, :cond_e

    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01UA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v0, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v0, v0, LX/0BkJ;->A04:LX/02M8;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v7

    invoke-virtual {v6}, LX/0Dys;->A0F()Ljava/lang/Integer;

    move-result-object v0

    iget-object v8, v7, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "onExitRecipientPicker(): null ingestSession | mediaSource="

    invoke-static {v0, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " | cameraDestination="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " | captureFormat="

    invoke-static {v0, v7, v6}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "PhotoViewController"

    invoke-static {v0, v6, v13}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_9
    const-string v9, "null"

    goto :goto_6

    :cond_a
    instance-of v0, v5, LX/08oY;

    if-eqz v0, :cond_c

    move-object v6, v5

    check-cast v6, LX/08oY;

    iget-boolean v0, v6, LX/08oY;->A01:Z

    if-eqz v0, :cond_b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_7
    iget-object v8, v6, LX/08oY;->A00:Landroid/content/Intent;

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_7

    :cond_c
    move-object v8, v13

    move-object/from16 v16, v13

    :cond_d
    iget-object v0, v7, LX/0Fax;->A0d:LX/0HfO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0HfO;->A0D()V

    goto/16 :goto_5

    :cond_e
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0Ai6;

    invoke-direct {v6, v0}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x4

    new-instance v0, LX/0wa1;

    invoke-direct {v0, v11, v12, v10, v7}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v22

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-static/range {v18 .. v24}, LX/0Fax;->A05(LX/0Ai6;LX/0CrO;LX/0Fax;Ljava/lang/Integer;LX/14dz;ZZ)V

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_SHARE_SHEET_LOGGING_REWRITE_IS_ENABLED"

    invoke-virtual {v8, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v9, :cond_5

    iget-object v6, v7, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v6, v0, v9}, LX/0kTM;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_f
    iget-object v12, v6, LX/0Dys;->A01:LX/0BkJ;

    iget-object v6, v12, LX/0BkJ;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    invoke-virtual {v12}, LX/0BkJ;->A02()LX/08Lo;

    move-result-object v6

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v6, v0, :cond_5

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v8, v9}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/0Fax;->A0l:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A08:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v6, :cond_5

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/08Oa;->A1H:LX/08Oa;

    if-eq v4, v0, :cond_4a

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    iget-object v0, v0, LX/0Fax;->A0g:LX/0DoN;

    invoke-virtual {v0, v2}, LX/0DoN;->A07(Z)V

    return-void

    :cond_11
    instance-of v0, v5, LX/0B0M;

    if-eqz v0, :cond_12

    check-cast v5, LX/0B0M;

    iget-object v2, v5, LX/0B0M;->A00:Ljava/lang/String;

    iget-boolean v3, v5, LX/0B0M;->A01:Z

    :goto_8
    iget-object v1, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fax;

    iget-object v7, v1, LX/0Fax;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Fax;->A0V:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v7, v0}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v1, LX/0Fax;->A0A:Landroid/app/Activity;

    iget-object v6, v1, LX/0Fax;->A0C:LX/000W;

    sget-object v8, LX/08Iw;->A04:LX/08Iw;

    const/16 v0, 0x15

    new-instance v11, LX/0pEi;

    invoke-direct {v11, v1, v2, v0, v3}, LX/0pEi;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v0, 0x1

    new-instance v9, LX/0oeI;

    invoke-direct {v9, v1, v0}, LX/0oeI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v10

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000W;Lcom/instagram/common/session/UserSession;LX/08Iw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_12
    move-object v2, v6

    goto :goto_8

    :cond_13
    invoke-virtual {v1, v6}, LX/0Fax;->A0L(Ljava/lang/String;)V

    return-void

    :cond_14
    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fax;

    invoke-static {v0}, LX/0Fax;->A09(LX/0Fax;)V

    return-void

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_4a

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    iget-object v0, v2, LX/02M9;->A0J:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07w7;

    if-eqz v0, :cond_4a

    invoke-static {v2}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    iget-boolean v0, v2, LX/02M9;->A0K:Z

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    iget-boolean v0, v2, LX/02M9;->A0K:Z

    if-nez v0, :cond_16

    invoke-static {v2}, LX/02M9;->A08(LX/02M9;)V

    :cond_16
    iget-object v1, v2, LX/02M9;->A0I:LX/07qf;

    sget-object v0, LX/07w9;->A00:LX/07w9;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_c
    check-cast v3, LX/08Oa;

    const/4 v5, 0x0

    invoke-static {v5, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JaZ;

    iget-object v7, v2, LX/0JaZ;->A0L:LX/02M8;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v7, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/08Oa;->A0s:LX/08Oa;

    if-ne v4, v0, :cond_1a

    invoke-static {v2}, LX/0JaZ;->A04(LX/0JaZ;)V

    invoke-virtual {v2}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v1

    if-eqz v1, :cond_18

    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v1, v0, v5}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    :cond_18
    iget-object v0, v2, LX/0JaZ;->A07:LX/0Mcu;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, LX/0Mcu;->Edj(LX/0LvA;)V

    :cond_19
    iget-object v9, v2, LX/0JaZ;->A06:LX/09Td;

    iget-object v8, v9, LX/09Td;->A03:LX/06he;

    iget-wide v0, v9, LX/09Td;->A00:J

    const v4, 0x1eee35c6

    invoke-static {v8, v4, v0, v1}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v9, LX/09Td;->A00:J

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xc

    if-eq v1, v0, :cond_27

    return-void

    :cond_1b
    iget-object v0, v2, LX/0JaZ;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AK0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v2, LX/0JaZ;->A0B:LX/0CnU;

    if-eqz v1, :cond_4a

    sget-object v0, LX/08LI;->A05:LX/08LI;

    invoke-virtual {v1, v0, v6}, LX/0CnU;->A01(LX/08LI;Z)V

    return-void

    :cond_1c
    iget-object v8, v2, LX/0JaZ;->A06:LX/09Td;

    invoke-static {v7}, LX/0Dxt;->A03(LX/02M8;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, LX/09Td;->A03:LX/06he;

    const v3, 0x1eee35c6

    const-wide/32 v0, 0x927c0

    invoke-virtual {v6, v3, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v3

    iput-wide v3, v8, LX/09Td;->A00:J

    const-string v0, "camera_destination"

    invoke-virtual {v6, v3, v4, v0, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v8, LX/09Td;->A00:J

    const-string v1, "BOOMERANG"

    const-string v0, "camera_tool_cf"

    invoke-virtual {v6, v3, v4, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0JaZ;->A0R:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    invoke-virtual {v2, v0}, LX/0JaZ;->A0B(LX/08Or;)V

    iget-object v0, v2, LX/0JaZ;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mby;

    iget-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, LX/0Mby;->G1B(LX/08Or;)V

    invoke-interface {v1}, LX/0Mby;->GX7()V

    :cond_1d
    invoke-virtual {v2}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    iput-object v0, v2, LX/0JaZ;->A09:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v2}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4, v5}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    iput-object v2, v4, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00:LX/0mfw;

    iget-object v1, v2, LX/0JaZ;->A0O:Ljava/util/Map;

    iget-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BHk;

    if-eqz v3, :cond_1e

    iget v0, v3, LX/0BHk;->A02:I

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v0, 0x28

    :cond_1f
    int-to-float v0, v0

    const/high16 v1, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setTrimmerMinimumRange(F)V

    invoke-static {v4, v5}, LX/0DvP;->A05(Landroid/view/View;Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0iBK;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0iBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06fw;->A10(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v4, v0}, LX/06fw;->A0v(Landroid/view/View;Landroid/view/View;)V

    :cond_20
    iget-object v0, v2, LX/0JaZ;->A07:LX/0Mcu;

    if-eqz v0, :cond_4a

    invoke-interface {v0, v2}, LX/0Mcu;->F7V(LX/0LvA;)V

    return-void

    :pswitch_d
    check-cast v3, Linstagram/core/camera/CaptureState;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JaZ;

    iget-object v1, v2, LX/0JaZ;->A0L:LX/02M8;

    sget-object v0, LX/014A;->A09:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iput-object v3, v2, LX/0JaZ;->A0X:Linstagram/core/camera/CaptureState;

    sget-object v6, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v3, v6, :cond_21

    invoke-virtual {v2}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/0JaZ;->A05()Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v5

    if-eqz v5, :cond_21

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(FF)V

    :cond_21
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v3, v0, :cond_25

    sget-object v0, LX/08Or;->A07:LX/08Or;

    iput-object v0, v2, LX/0JaZ;->A0W:LX/08Or;

    iget-object v5, v2, LX/0JaZ;->A03:Landroid/view/TextureView;

    const/4 v3, 0x0

    if-eqz v5, :cond_22

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v2, LX/0JaZ;->A0G:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v5}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v3, v2, LX/0JaZ;->A03:Landroid/view/TextureView;

    :cond_22
    const/4 v0, 0x0

    iput v0, v2, LX/0JaZ;->A01:I

    iput v0, v2, LX/0JaZ;->A00:I

    iget-object v0, v2, LX/0JaZ;->A0G:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    iput-object v3, v2, LX/0JaZ;->A03:Landroid/view/TextureView;

    iget-object v5, v2, LX/0JaZ;->A0O:Ljava/util/Map;

    invoke-static {v5}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHk;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0BHk;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0BHk;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BHk;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0BHk;->A00(Ljava/lang/String;)V

    goto :goto_a

    :cond_24
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06JQ;

    invoke-direct {v0}, LX/06JQ;-><init>()V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    :cond_25
    if-ne v4, v6, :cond_4a

    instance-of v0, v2, LX/07y0;

    if-eqz v0, :cond_28

    move-object v1, v2

    check-cast v1, LX/07y0;

    iget-object v0, v1, LX/0JaZ;->A05:LX/0BeY;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0BeY;->A00(LX/0BeY;)LX/0Mgd;

    move-result-object v0

    check-cast v0, LX/053y;

    iget-object v0, v0, LX/053y;->A02:LX/0Mgj;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Mgj;->AlZ()V

    :cond_26
    invoke-static {v1}, LX/07y0;->A02(LX/07y0;)V

    :goto_b
    iget-object v1, v2, LX/0JaZ;->A08:LX/0Mfv;

    iget-object v0, v2, LX/0JaZ;->A0J:LX/0IvO;

    invoke-interface {v1, v0}, LX/0Mfv;->FsU(LX/0Lwm;)V

    iget-object v0, v2, LX/0JaZ;->A0I:LX/0IvO;

    invoke-interface {v1, v0}, LX/0Mfv;->FsT(LX/0Lwm;)V

    :cond_27
    invoke-static {v2}, LX/0JaZ;->A04(LX/0JaZ;)V

    return-void

    :cond_28
    move-object v0, v2

    check-cast v0, LX/07xU;

    invoke-static {v0}, LX/07xU;->A01(LX/07xU;)V

    goto :goto_b

    :pswitch_e
    check-cast v3, LX/08Oa;

    invoke-static {v4, v3, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0s:LX/08Oa;

    if-ne v4, v0, :cond_2a

    if-eq v3, v0, :cond_2a

    iget-object v4, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Gir;

    instance-of v0, v5, LX/0Cb4;

    if-eqz v0, :cond_29

    iget-object v0, v4, LX/0Gir;->A0U:LX/08Or;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x7

    if-ne v2, v0, :cond_29

    sget-object v2, LX/002B;->A1C:LX/002B;

    :goto_c
    iget-object v0, v4, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/03zp;->A0V(LX/002B;)V

    :cond_29
    iget-object v0, v4, LX/0Gir;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    invoke-interface {v0}, LX/0Mby;->Dmw()V

    invoke-static {v4}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->DnC()V

    iget-object v0, v4, LX/0Gir;->A0C:LX/0Mcu;

    invoke-interface {v0, v4}, LX/0Mcu;->Edj(LX/0LvA;)V

    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_30

    const/16 v0, 0xc

    if-ne v2, v0, :cond_4a

    iget-object v1, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gir;

    iget-object v0, v1, LX/0Gir;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    invoke-interface {v0}, LX/0Mby;->Dmw()V

    invoke-static {v1}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->DnC()V

    iget-object v0, v1, LX/0Gir;->A0C:LX/0Mcu;

    invoke-interface {v0, v1}, LX/0Mcu;->Edj(LX/0LvA;)V

    return-void

    :cond_2b
    sget-object v2, LX/002B;->A1B:LX/002B;

    goto :goto_c

    :cond_2c
    sget-object v2, LX/002B;->A19:LX/002B;

    goto :goto_c

    :cond_2d
    sget-object v2, LX/002B;->A1A:LX/002B;

    goto :goto_c

    :cond_2e
    sget-object v2, LX/002B;->A1D:LX/002B;

    goto :goto_c

    :cond_2f
    sget-object v2, LX/002B;->A18:LX/002B;

    goto :goto_c

    :cond_30
    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gir;

    invoke-static {v0}, LX/0Gir;->A07(LX/0Gir;)V

    return-void

    :pswitch_f
    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_4a

    iget-object v3, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Gir;

    iget-object v6, v3, LX/0Gir;->A04:Landroid/view/TextureView;

    const-string v4, "trimmerPreviewViewHolder"

    const/4 v2, 0x0

    if-eqz v6, :cond_32

    sget-object v1, LX/06yP;->A00:LX/07bL;

    iget-object v0, v3, LX/0Gir;->A06:Landroid/widget/FrameLayout;

    if-nez v0, :cond_31

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v1, v0, v6}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v2, v3, LX/0Gir;->A04:Landroid/view/TextureView;

    :cond_32
    iput v5, v3, LX/0Gir;->A01:I

    iput v5, v3, LX/0Gir;->A00:I

    iget-object v0, v3, LX/0Gir;->A06:Landroid/widget/FrameLayout;

    if-nez v0, :cond_33

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v2, v3, LX/0Gir;->A04:Landroid/view/TextureView;

    invoke-static {v3}, LX/0Gir;->A03(LX/0Gir;)LX/0Med;

    move-result-object v0

    invoke-interface {v0}, LX/0Med;->Fxx()V

    sget-object v1, LX/0DmL;->A00:LX/0DmL;

    iget-object v0, v3, LX/0Gir;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DmL;->A03(Lcom/instagram/common/session/UserSession;)LX/08Or;

    move-result-object v0

    iput-object v0, v3, LX/0Gir;->A0U:LX/08Or;

    iput-object v2, v3, LX/0Gir;->A0H:LX/0DpO;

    invoke-static {v3}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeP;->A02()V

    invoke-static {v3}, LX/0Gir;->A01(LX/0Gir;)LX/0DeP;

    move-result-object v2

    iget-object v0, v2, LX/0DeP;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DmL;->A03(Lcom/instagram/common/session/UserSession;)LX/08Or;

    move-result-object v0

    iput-object v0, v2, LX/0DeP;->A0D:LX/08Or;

    new-instance v1, LX/0Sfm;

    invoke-direct {v1, v2, v5}, LX/0Sfm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0DeP;->A01(LX/0DeP;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, v3, LX/0Gir;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mby;

    invoke-interface {v0}, LX/0Mby;->Dmw()V

    iget-object v1, v3, LX/0Gir;->A0D:LX/0Mfv;

    iget-object v0, v3, LX/0Gir;->A0E:LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsT(LX/0Lwm;)V

    iget-object v0, v3, LX/0Gir;->A0F:LX/0Lwm;

    invoke-interface {v1, v0}, LX/0Mfv;->FsU(LX/0Lwm;)V

    return-void

    :pswitch_10
    iget-object v1, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqO;

    iget-object v0, v1, LX/0GqO;->A04:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-boolean v0, v1, LX/0GqO;->A0F:Z

    if-nez v0, :cond_4a

    iget-object v0, v1, LX/0GqO;->A06:LX/025C;

    if-eqz v0, :cond_4a

    iget-object v1, v0, LX/025C;->A0E:Ljava/util/LinkedHashMap;

    iget-object v0, v0, LX/025C;->A09:LX/0Cnj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jir;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/0Jir;->A06()V

    return-void

    :pswitch_11
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-ne v3, v0, :cond_4a

    instance-of v3, v5, LX/0Cb8;

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrO;

    iget-object v2, v0, LX/0DrO;->A0r:LX/0Mfv;

    if-eqz v3, :cond_34

    invoke-interface {v2, v1}, LX/0Mfv;->FsT(LX/0Lwm;)V

    iget-object v0, v0, LX/0DrO;->A1P:LX/0Ffv;

    invoke-virtual {v0}, LX/0Ffv;->A06()V

    return-void

    :cond_34
    sget-object v0, LX/0CbB;->A00:LX/0CbB;

    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne v4, v0, :cond_4a

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggu;

    iget-object v1, v0, LX/0Ggu;->A0H:LX/02S1;

    invoke-virtual {v1}, LX/091P;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4a

    iget-object v0, v1, LX/02S1;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1}, LX/091P;->A0L()V

    return-void

    :pswitch_13
    invoke-static {v4, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x2

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/08Oa;->A1G:LX/08Oa;

    if-eq v3, v2, :cond_3d

    sget-object v0, LX/08Oa;->A1E:LX/08Oa;

    if-eq v3, v0, :cond_3d

    if-eq v4, v2, :cond_35

    if-ne v4, v0, :cond_4a

    :cond_35
    iget-object v8, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HiQ;

    instance-of v13, v5, LX/09k0;

    iget-boolean v0, v8, LX/0HiQ;->A0E:Z

    if-eqz v0, :cond_4a

    const/4 v7, 0x0

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v8, LX/0HiQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, v8, LX/0HiQ;->A09:LX/0Fb0;

    const/4 v2, 0x0

    if-nez v0, :cond_36

    const-string v0, "videoPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v1, v0, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/0EdN;->A0T:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0EdN;->A06:LX/0EMz;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0EMz;->A0B:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_37
    iget-object v0, v8, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A07:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A00()V

    iget-object v0, v8, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/widget/filmstrip/ClipsTrimFilmstrip;->A02:LX/0mdw;

    iget-object v3, v8, LX/0HiQ;->A07:LX/0DyN;

    const-string v2, "video"

    if-nez v3, :cond_38

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-boolean v0, v3, LX/0DyN;->A1T:Z

    if-nez v0, :cond_3a

    iput-boolean v6, v3, LX/0DyN;->A1T:Z

    iget-object v1, v8, LX/0HiQ;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    const-string v0, "clipInfo"

    if-nez v1, :cond_39

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v3, LX/0DyN;->A0J:I

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v3, LX/0DyN;->A0I:I

    :cond_3a
    iget-object v0, v8, LX/0HiQ;->A02:LX/0Mcu;

    invoke-interface {v0, v8}, LX/0Mcu;->Edj(LX/0LvA;)V

    iget-object v0, v8, LX/0HiQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v6

    iget-object v3, v8, LX/0HiQ;->A07:LX/0DyN;

    if-nez v3, :cond_3b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    iget v0, v3, LX/0DyN;->A07:I

    int-to-double v0, v0

    iget v2, v3, LX/0DyN;->A0J:I

    int-to-double v4, v2

    iget v2, v3, LX/0DyN;->A0I:I

    int-to-double v2, v2

    iget-object v12, v8, LX/0HiQ;->A0A:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0137;->A0Y(LX/06hb;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_4a

    const-string v9, "TRIM"

    invoke-static {v8, v9}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    const-string v9, "IG_CAMERA_END_TRIM_SESSION"

    invoke-static {v8, v9}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v9, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v9}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    sget-object v10, LX/06RU;->A00:LX/06RU;

    iget-object v10, v10, LX/0Cnj;->A00:LX/03xb;

    invoke-static {v10, v8}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v8, v9, v11}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    invoke-static {v8, v12}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    if-eqz v13, :cond_3c

    const-string v11, "cancel"

    :goto_d
    const-string v10, "session_exit_reason"

    invoke-interface {v8, v10, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "orignal_length"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "amount_trimmed_from_start"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "amount_trimmed_from_end"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v9}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    iget-object v0, v9, LX/03vd;->A0D:LX/07rO;

    invoke-static {v0, v8}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v8, v6, v7}, LX/0137;->A14(LX/01A8;LX/06hA;I)V

    invoke-static {v8}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v8}, LX/0Bxu;->A01(LX/01A8;)V

    invoke-static {v8}, LX/011V;->A13(LX/01A8;)V

    goto/16 :goto_e

    :cond_3c
    const-string v11, "done"

    goto :goto_d

    :cond_3d
    iget-object v8, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HiQ;

    iget-boolean v0, v8, LX/0HiQ;->A0E:Z

    if-eqz v0, :cond_4a

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v8, LX/0HiQ;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v1, v7}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    iget-object v0, v8, LX/0HiQ;->A0B:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0KbA;

    invoke-direct {v0, v8}, LX/0KbA;-><init>(LX/0HiQ;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v4, v8, LX/0HiQ;->A08:LX/0Fb0;

    if-nez v4, :cond_3e

    invoke-static {}, LX/0101;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v0, v4, LX/0Fb0;->A0n:LX/00WW;

    if-eqz v0, :cond_40

    iget-object v3, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v3, :cond_40

    iget v2, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v1, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-object v0, v4, LX/0Fb0;->A1A:LX/0EdN;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v2, v1}, LX/0EdN;->A05(II)V

    :cond_3f
    iget v0, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    invoke-static {v4, v0}, LX/0Fb0;->A0F(LX/0Fb0;I)V

    :cond_40
    iget-object v0, v8, LX/0HiQ;->A02:LX/0Mcu;

    invoke-interface {v0, v8}, LX/0Mcu;->F7V(LX/0LvA;)V

    iget-object v0, v8, LX/0HiQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0Z(Lcom/instagram/common/session/UserSession;)LX/03zn;

    move-result-object v6

    iget-object v3, v8, LX/0HiQ;->A07:LX/0DyN;

    const-string v0, "video"

    if-nez v3, :cond_41

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_41
    iget v0, v3, LX/0DyN;->A07:I

    int-to-double v0, v0

    iget v2, v3, LX/0DyN;->A0G:I

    int-to-double v4, v2

    iget v2, v3, LX/0DyN;->A06:I

    int-to-double v2, v2

    iget-object v12, v8, LX/0HiQ;->A0A:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0137;->A0X(LX/06hb;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_4a

    const-string v9, "IG_CAMERA_START_TRIM_SESSION"

    invoke-static {v8, v9}, LX/0127;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string v9, "TRIM"

    invoke-static {v8, v9}, LX/0127;->A1K(LX/01A8;Ljava/lang/String;)V

    iget-object v9, v6, LX/06hb;->A05:LX/03vd;

    invoke-static {v9}, LX/0133;->A13(LX/03vd;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    sget-object v10, LX/06RU;->A00:LX/06RU;

    iget-object v10, v10, LX/0Cnj;->A00:LX/03xb;

    invoke-static {v10, v8}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v8, v9, v11}, LX/013P;->A0z(LX/01A8;LX/03vd;I)V

    invoke-static {v8, v12}, LX/0061;->A1X(LX/01A8;Ljava/lang/String;)V

    const-string v11, "manual"

    const-string v10, "session_start_reason"

    invoke-interface {v8, v10, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "orignal_length"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "amount_trimmed_from_start"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "amount_trimmed_from_end"

    invoke-interface {v8, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v9}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    iget-object v0, v9, LX/03vd;->A0D:LX/07rO;

    invoke-static {v0, v8}, LX/0101;->A1H(LX/01A4;LX/01A8;)V

    invoke-static {v8, v6, v7}, LX/0137;->A14(LX/01A8;LX/06hA;I)V

    invoke-static {v8}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v8}, LX/011V;->A13(LX/01A8;)V

    invoke-static {v8}, LX/0Bxu;->A01(LX/01A8;)V

    :goto_e
    invoke-interface {v8}, LX/01A8;->ECO()V

    return-void

    :pswitch_14
    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/08Oa;->A0R:LX/08Oa;

    if-ne v4, v0, :cond_42

    if-eq v3, v0, :cond_43

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A11:LX/0Eks;

    invoke-static {v0, v2}, LX/06bv;->A04(LX/06bj;Z)V

    return-void

    :cond_42
    if-ne v3, v0, :cond_4a

    :cond_43
    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A11:LX/0Eks;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    return-void

    :pswitch_15
    check-cast v3, Linstagram/core/camera/CaptureState;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HAU;

    iget-object v2, v5, LX/0HAU;->A1D:LX/09Lk;

    if-eqz v2, :cond_44

    iget-object v0, v2, LX/09Lk;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gfs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Gfs;->A03(Z)V

    iget-object v0, v2, LX/09Lk;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gfs;

    invoke-virtual {v0, v1}, LX/0Gfs;->A03(Z)V

    :cond_44
    iget-object v0, v5, LX/0HAU;->A1u:LX/0DrQ;

    iput-object v3, v0, LX/0DrQ;->A07:Linstagram/core/camera/CaptureState;

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v3, v0, :cond_4a

    iget-object v0, v5, LX/0HAU;->A1B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0HAU;->A1J(LX/0HAU;Z)V

    return-void

    :pswitch_16
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/08Oa;->A09:LX/08Oa;

    if-ne v4, v2, :cond_47

    iget-object v5, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v2, LX/08Lq;->A07:LX/08Lq;

    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08(LX/08Lq;Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;Ljava/lang/Float;)V

    :cond_45
    :goto_f
    sget-object v2, LX/08Oa;->A19:LX/08Oa;

    if-ne v3, v2, :cond_46

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0Z:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FjA()V

    :cond_46
    if-ne v4, v2, :cond_4a

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0S:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/076g;

    if-eqz v0, :cond_4a

    invoke-virtual {v1}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_47
    if-ne v3, v2, :cond_45

    iget-object v2, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0o:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0j:LX/02F9;

    sget-object v0, LX/081g;->A00:LX/081g;

    invoke-virtual {v2, v0}, LX/02F9;->A0o(LX/08Xg;)V

    goto :goto_f

    :pswitch_17
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-ne v3, v0, :cond_4a

    iget-object v0, v1, LX/0IvO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    invoke-static {v0}, LX/02O1;->A01(LX/02O1;)V

    return-void

    :cond_48
    const/4 v2, -0x1

    :cond_49
    iget-object v0, v4, LX/070Z;->A02:LX/02J1;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v5}, LX/070i;->A02(LX/07mo;IZ)V

    iget-object v0, v7, LX/0Giz;->A08:LX/14dz;

    :goto_10
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GcP;

    iget-object v0, v1, LX/0GcP;->A01:LX/056J;

    invoke-virtual {v0, v1, v6}, LX/056J;->A0B(LX/0GcP;Z)V

    return-void

    :catchall_0
    :cond_4a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_17
    .end packed-switch
.end method
