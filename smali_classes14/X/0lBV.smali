.class public final LX/0lBV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/0lBV;->$t:I

    iput-boolean p4, p0, LX/0lBV;->A03:Z

    iput-boolean p5, p0, LX/0lBV;->A02:Z

    iput-object p2, p0, LX/0lBV;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lBV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v1, p0

    iget v0, v1, LX/0lBV;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-boolean v7, v1, LX/0lBV;->A02:Z

    iget-boolean v6, v1, LX/0lBV;->A03:Z

    iget-object v0, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0t()Z

    move-result v5

    iget-object v1, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qcS;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/0Cjx;

    iget-object v0, v0, LX/0Cjx;->A00:LX/00WW;

    iget-object v0, v0, LX/00WW;->A53:Ljava/lang/String;

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    move-object v2, v4

    :goto_0
    const-string v0, "bindPendingConfigurationItem: hasImageFile="

    invoke-static {v0, v7}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " isInProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isAwaitingBurnIn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " renderedVideoPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " imageFilePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isManualRetryAllowed="

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast v1, LX/0Cjx;

    iget-object v0, v1, LX/0Cjx;->A00:LX/00WW;

    iget-object v2, v0, LX/00WW;->A4i:Ljava/lang/String;

    invoke-virtual {v0}, LX/00WW;->A11()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :pswitch_1
    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-eqz v0, :cond_21

    sget-object v0, LX/0Mf8;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mf8;

    iget-object v0, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cl6;

    iget-object v8, v0, LX/0Cl6;->A02:LX/021P;

    iget-object v0, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mlz;

    iget-object v2, v0, LX/0Mlz;->A00:LX/0BAI;

    const-wide v0, 0x8210fb000a1e43L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v5, v7, LX/0Mf8;->A01:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v7, LX/0Mf8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v8, LX/021P;->A2v:Z

    if-eq v6, v0, :cond_3

    iput-boolean v6, v8, LX/021P;->A2v:Z

    const/16 v0, 0x85

    invoke-static {v8, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_3
    new-instance v1, LX/0foP;

    invoke-direct {v1, v8, v7}, LX/0foP;-><init>(LX/021P;LX/0Mf8;)V

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v7, LX/0Mf8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Tn;

    iget-object v3, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-boolean v2, v1, LX/0lBV;->A02:Z

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    invoke-static {v3, v4, v2, v0}, LX/06Tn;->A0D(Landroid/view/View;LX/06Tn;ZZ)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto/16 :goto_a

    :cond_4
    iget-object v3, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oAG;

    iget-boolean v2, v1, LX/0lBV;->A03:Z

    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-nez v0, :cond_6

    if-nez v2, :cond_6

    invoke-interface {v3}, LX/0oAG;->BGr()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, LX/0oAG;->BGX()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ytz;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Lw2;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_7
    iget-boolean v1, v1, LX/0lBV;->A03:Z

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    if-eqz v1, :cond_8

    sget-object v1, LX/002B;->A5e:LX/002B;

    iget-object v0, v0, LX/0Z3z;->A09:LX/0Bju;

    invoke-virtual {v0, v1}, LX/0Bju;->A03(LX/002B;)V

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Z3z;->A0w(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Z3z;->A10(Z)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0E()V

    goto/16 :goto_8

    :cond_8
    sget-object v1, LX/002B;->A2s:LX/002B;

    iget-object v0, v0, LX/0Z3z;->A09:LX/0Bju;

    invoke-virtual {v0, v1}, LX/0Bju;->A03(LX/002B;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0NDP;->A04:LX/0NDP;

    iget-object v6, v2, LX/0Ytz;->A1d:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v3 .. v8}, LX/0PQD;->A00(Landroid/app/Activity;LX/0NDP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v0

    invoke-virtual {v0}, LX/0YOz;->A0B()V

    goto/16 :goto_8

    :pswitch_5
    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyJ;

    iget-object v2, v0, LX/0DyJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0lBV;->A00:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v2, v1, LX/0lBV;->A02:Z

    iget-object v0, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DyJ;

    if-eqz v2, :cond_a

    iget-object v3, v0, LX/0DyJ;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_a
    iget-object v3, v0, LX/0DyJ;->A09:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_6
    iget-boolean v2, v1, LX/0lBV;->A03:Z

    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-nez v2, :cond_b

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    const/4 v0, 0x0

    new-instance v6, LX/0HDW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0HDW;->A00:Z

    iput-boolean v0, v6, LX/0HDW;->A02:Z

    iput-boolean v0, v6, LX/0HDW;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v1, LX/0lBV;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v4, LX/0jAP;

    invoke-direct {v4, v5, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0lBV;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v3, LX/0jAP;

    invoke-direct {v3, v1, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0jAP;

    invoke-direct {v2, v5, v0}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v5, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v2, v0}, LX/0QOt;->A00(LX/0lmp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v12, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v12, LX/0cgq;

    iget-object v11, v12, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v10, v12, LX/0cgq;->A04:Landroid/content/Context;

    iget-object v9, v12, LX/0cgq;->A0I:LX/0C4X;

    iget-object v8, v12, LX/0cgq;->A0E:LX/05ov;

    iget-object v7, v12, LX/0cgq;->A0G:LX/0C4T;

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/0C4X;->A06:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move-object/from16 v31, v0

    iget v0, v12, LX/0cgq;->A00:I

    move/from16 v16, v0

    iget-boolean v6, v1, LX/0lBV;->A02:Z

    iget-object v5, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PPX;

    iget-object v0, v12, LX/0cgq;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Qy6;

    const/4 v4, 0x1

    iget-object v0, v12, LX/0cgq;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/LinearLayout;

    filled-new-array {v0}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v12, LX/0cgq;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    filled-new-array {v0}, [Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v12, LX/0cgq;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    filled-new-array {v0}, [Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/0cgq;->A0q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup;

    iget-object v0, v12, LX/0cgq;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    filled-new-array {v14, v0}, [Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0F0W;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0F0W;->A00:LX/0Qy6;

    iput-object v13, v14, LX/0F0W;->A02:Ljava/util/List;

    iput-object v2, v14, LX/0F0W;->A01:Ljava/util/List;

    iput-object v1, v14, LX/0F0W;->A04:Ljava/util/List;

    iput-object v0, v14, LX/0F0W;->A03:Ljava/util/List;

    iput-boolean v4, v14, LX/0F0W;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/0cgq;->A09:LX/0mLa;

    iget-object v0, v12, LX/0cgq;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v13

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v10, v8, v7}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xc

    invoke-static {v13, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0chq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0chq;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0chq;->A01:Landroid/content/Context;

    iput-object v9, v1, LX/0chq;->A0B:LX/0C4X;

    iput-object v8, v1, LX/0chq;->A09:LX/05ov;

    iput-object v7, v1, LX/0chq;->A0A:LX/0C4T;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0chq;->A0J:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0chq;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    move/from16 v0, v16

    iput v0, v1, LX/0chq;->A00:I

    iput-boolean v6, v1, LX/0chq;->A0I:Z

    iput-object v5, v1, LX/0chq;->A08:LX/0PPX;

    iput-object v14, v1, LX/0chq;->A0C:LX/0F0W;

    iput-object v2, v1, LX/0chq;->A07:LX/0mLa;

    const v0, 0x7f0b0898

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0chq;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v15, 0x7f0b08c1

    invoke-virtual {v13, v15}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v13, v1, LX/0chq;->A06:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v13, v1, LX/0chq;->A0F:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/16 v15, 0xb

    new-instance v13, LX/0Shc;

    invoke-direct {v13, v1, v15}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v13

    iput-object v13, v1, LX/0chq;->A0G:LX/14dz;

    const v13, 0x34005

    invoke-static {v13}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v13

    iput-object v13, v1, LX/0chq;->A02:LX/0Ylh;

    new-instance v13, LX/0Shc;

    invoke-direct {v13, v1, v12}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v12

    iput-object v12, v1, LX/0chq;->A0H:LX/14dz;

    iget-object v12, v14, LX/0F0W;->A00:LX/0Qy6;

    const/16 v13, 0x38

    invoke-static {v1, v13}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v25

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0M5Q;

    move-object/from16 v23, v12

    move/from16 v26, v16

    move/from16 v27, v3

    move/from16 v28, v17

    move/from16 v29, v6

    move/from16 v30, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v31

    invoke-direct/range {v13 .. v30}, LX/0M5Q;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;Lcom/instagram/common/session/UserSession;LX/0mLa;LX/0PPX;LX/05ov;LX/0C4T;LX/0C4X;LX/0Qy6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZZ)V

    filled-new-array {v13}, [LX/0M5Q;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0chq;->A0D:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0chq;->A0E:Ljava/util/ArrayList;

    iput-boolean v4, v1, LX/0chq;->A0K:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v2, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Elg;

    iget-object v9, v2, LX/0Elg;->A05:LX/0CYN;

    iget-boolean v0, v9, LX/0CYN;->A03:Z

    const/4 v8, 0x0

    if-nez v0, :cond_24

    iget-boolean v0, v2, LX/0Elg;->A08:Z

    if-nez v0, :cond_24

    iget-boolean v0, v2, LX/0Elg;->A0A:Z

    if-nez v0, :cond_24

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-eqz v0, :cond_f

    iget-object v7, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uf8;

    iget-object v6, v2, LX/0Elg;->A01:LX/0R12;

    iget-object v5, v2, LX/0Elg;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v4, v1, LX/0lBV;->A02:Z

    iget-object v3, v2, LX/0Elg;->A06:LX/028Q;

    const/4 v2, 0x0

    invoke-static {v6, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0CYN;->A05:Z

    if-nez v0, :cond_e

    iget-boolean v0, v9, LX/0CYN;->A04:Z

    if-nez v0, :cond_e

    if-nez v4, :cond_d

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v7}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    :cond_d
    :goto_1
    move v8, v2

    goto/16 :goto_a

    :cond_e
    if-eqz v4, :cond_d

    iget-object v0, v9, LX/0CYN;->A01:LX/0DHZ;

    invoke-virtual {v7}, LX/0Uf8;->A01()Landroid/view/View;

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-ne v0, v1, :cond_23

    iget-boolean v0, v6, LX/0R12;->A10:Z

    if-eqz v0, :cond_23

    const v0, 0x3d01858f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    invoke-static {v6, v5}, LX/0NFh;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x1ce1ecfe

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    goto/16 :goto_9

    :cond_f
    iget-boolean v0, v9, LX/0CYN;->A05:Z

    if-nez v0, :cond_24

    iget-boolean v0, v9, LX/0CYN;->A04:Z

    if-nez v0, :cond_24

    iget-object v2, v2, LX/0Elg;->A06:LX/028Q;

    iget-object v0, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uf8;

    invoke-virtual {v0}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/028Q;->A06(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v8

    goto/16 :goto_a

    :pswitch_9
    iget-object v4, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v2, v1, LX/0lBV;->A02:Z

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    invoke-static {v3, v4, v2, v0}, LX/04uY;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-nez v0, :cond_21

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-nez v0, :cond_21

    iget-object v3, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v7, v1, LX/0lBV;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_b
    iget-object v2, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v6, v1, LX/0lBV;->A03:Z

    iget-boolean v7, v1, LX/0lBV;->A02:Z

    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F92;

    iget-object v0, v1, LX/0F92;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0H44;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget v0, v1, LX/0F92;->A00:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "badge_value"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_timed_out"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cached"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_10
    return-object v5

    :pswitch_c
    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0lBV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_7

    :pswitch_d
    iget-object v3, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v1, LX/0lBV;->A02:Z

    iget-object v2, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FeV;

    instance-of v0, v2, LX/0CMs;

    if-eqz v0, :cond_19

    check-cast v2, LX/0CMs;

    :goto_4
    const/4 v5, 0x0

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v0, LX/092r;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/092r;->A03:Z

    invoke-static {v0, v5}, LX/00I2;->A1U(IZ)Z

    move-result v5

    :cond_11
    iget-boolean v4, v1, LX/0lBV;->A03:Z

    const/16 v6, 0xa

    new-instance v2, LX/06aN;

    invoke-direct {v2, v6}, LX/06aN;-><init>(I)V

    if-nez v4, :cond_12

    const/4 v0, 0x0

    if-eqz v5, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    const/4 v10, 0x0

    if-eqz v0, :cond_18

    const v0, 0x7f1302c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, 0x7f130281

    sget-object v5, LX/0CzC;->A02:LX/0CzC;

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v5, v1, v0}, [LX/0CzC;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v2, v0, v8}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f130286

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130282

    if-eqz v4, :cond_14

    const v0, 0x7f1302b3

    :cond_14
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v5, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f130262

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130284

    invoke-static {v1, v2, v5, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    const v0, 0x7f130294

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130285

    invoke-static {v1, v2, v5, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eqz v7, :cond_15

    const v0, 0x7f132c96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130283

    invoke-static {v1, v2, v5, v0}, LX/0BG2;->A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_15
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v1}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v2, LX/06aN;

    invoke-direct {v2, v6}, LX/06aN;-><init>(I)V

    const v1, 0x7f13026d

    if-eqz v4, :cond_16

    const v1, 0x7f13029d

    :cond_16
    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v5}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_17

    const v1, 0x7f130270

    new-instance v0, LX/09XO;

    invoke-direct {v0, v1, v5}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v2}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v9

    new-instance v7, LX/0BFR;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v7 .. v16}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_7

    :cond_18
    const v0, 0x7f130264

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v8, 0x7f130263

    sget-object v1, LX/0CzC;->A03:LX/0CzC;

    sget-object v0, LX/0CzC;->A05:LX/0CzC;

    filled-new-array {v1, v0}, [LX/0CzC;

    move-result-object v0

    goto/16 :goto_5

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_e
    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-eqz v0, :cond_1a

    iget-object v6, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v6, :cond_1a

    iget-object v3, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DBf;

    iget-boolean v0, v1, LX/0lBV;->A02:Z

    move/from16 v50, v0

    iget-object v5, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v4, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0H:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    iget v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    move/from16 v34, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0A:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0K:Ljava/util/List;

    move-object/from16 v30, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0L:Z

    move/from16 v37, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A05:LX/0Gwz;

    move-object/from16 v52, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A08:LX/0Gkf;

    move-object/from16 v51, v0

    iget v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A02:I

    move/from16 v35, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A04:LX/0Gtj;

    move-object/from16 v28, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0F:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0N:Z

    move/from16 v24, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0M:Z

    move/from16 v23, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0W:Z

    move/from16 v22, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0O:Z

    move/from16 v21, v0

    iget-object v9, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0I:Ljava/util/List;

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A07:LX/0DCF;

    move-object/from16 v20, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0R:Z

    move/from16 v19, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0V:Z

    move/from16 v18, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0T:Z

    move/from16 v17, v0

    iget-boolean v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0S:Z

    move/from16 v16, v0

    iget v14, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:I

    iget-boolean v13, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Y:Z

    iget-boolean v12, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0X:Z

    iget v11, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A00:F

    iget-object v10, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0G:Ljava/lang/String;

    iget-boolean v8, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0Q:Z

    iget-boolean v7, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0P:Z

    iget-object v0, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v6, v6, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0J:Ljava/util/List;

    invoke-static {v5, v4, v2, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v53 .. v53}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v15, 0x13

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x21

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v29, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v6

    move/from16 v33, v11

    move/from16 v36, v14

    move/from16 v38, v24

    move/from16 v39, v23

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v19

    move/from16 v43, v18

    move/from16 v44, v17

    move/from16 v45, v16

    move/from16 v46, v13

    move/from16 v47, v12

    move/from16 v48, v8

    move/from16 v49, v7

    move-object/from16 v16, v28

    move-object/from16 v17, v52

    move-object/from16 v18, v4

    move-object/from16 v19, v20

    move-object/from16 v20, v51

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v53

    move-object/from16 v28, v10

    invoke-direct/range {v15 .. v50}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/0Gtj;LX/0Gwz;Lcom/instagram/common/typedurl/ImageUrl;LX/0DCF;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0DNM;

    invoke-direct {v12, v0}, LX/0DNM;-><init>(Ljava/util/List;)V

    iget-object v0, v3, LX/0DBf;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0DBf;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v14, v3, LX/0DBf;->A0C:Z

    iget-object v13, v3, LX/0DBf;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0DBf;->A05:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/0DBf;->A0D:Z

    iget-object v9, v3, LX/0DBf;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/0DBf;->A06:Ljava/lang/Integer;

    iget v7, v3, LX/0DBf;->A00:I

    iget-boolean v6, v3, LX/0DBf;->A0F:Z

    iget-boolean v5, v3, LX/0DBf;->A0B:Z

    iget-object v4, v3, LX/0DBf;->A0A:Ljava/lang/String;

    iget-boolean v2, v3, LX/0DBf;->A0E:Z

    iget-wide v0, v3, LX/0DBf;->A01:J

    iget-object v3, v3, LX/0DBf;->A04:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/16 v15, 0xf

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0DBf;

    move/from16 v30, v6

    move/from16 v31, v5

    move/from16 v32, v2

    move/from16 v28, v14

    move/from16 v29, v10

    move/from16 v25, v7

    move-wide/from16 v26, v0

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v15 .. v32}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v15

    :cond_1a
    iget-object v0, v1, LX/0lBV;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_f
    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_1b
    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-eqz v0, :cond_1f

    iget-object v2, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v2, :cond_1f

    iget-object v4, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v5

    new-instance v7, LX/0QwV;

    invoke-direct {v7, v4}, LX/0QwV;-><init>(Landroid/content/Context;)V

    const v0, 0x28046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QtI;

    invoke-static {v4}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v4, v2, v0}, LX/0QtI;->A00(Landroid/content/Context;Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I

    move-result-object v14

    const/4 v3, 0x0

    new-array v1, v3, [I

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v9, 0x1

    filled-new-array {v0, v1}, [[I

    move-result-object v2

    const v0, 0x7f040330

    invoke-static {v4, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    const v8, 0x7f04032f

    invoke-static {v4, v8}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    new-instance v6, Landroid/content/res/ColorStateList;

    invoke-direct {v6, v2, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    const/16 v1, 0x7f

    const/4 v15, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/076u;

    invoke-direct {v0, v15, v1}, LX/076u;-><init>(LX/0Rn2;I)V

    new-instance v2, LX/0BV3;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/0BV3;->A03:Landroid/graphics/Matrix;

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0BV3;->A05:Landroid/graphics/Paint;

    const/16 v0, 0xff

    iput v0, v2, LX/0BV3;->A00:I

    invoke-static {v9}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0BV3;->A04:Landroid/graphics/Paint;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    array-length v1, v14

    if-eqz v1, :cond_1e

    if-eq v1, v9, :cond_1d

    invoke-virtual {v7}, LX/0QwV;->A01()I

    move-result v0

    int-to-float v13, v0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v9, Landroid/graphics/LinearGradient;

    move v11, v10

    move v12, v10

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v9, v2, LX/0BV3;->A06:Landroid/graphics/Shader;

    iget-object v0, v2, LX/0BV3;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2}, LX/0BV3;->A00(LX/0BV3;)V

    :goto_6
    int-to-float v1, v5

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    instance-of v0, v0, LX/0348;

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    check-cast v0, LX/0348;

    invoke-virtual {v0, v1, v1, v1, v1}, LX/0348;->A01(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1c
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v3, v3, v0, v3}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(IIII)V

    return-object v2

    :cond_1d
    aget v1, v14, v3

    iget-object v0, v2, LX/0BV3;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v15, v2, LX/0BV3;->A06:Landroid/graphics/Shader;

    goto :goto_6

    :cond_1e
    invoke-static {v4, v8}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    iput-object v6, v2, LX/0BV3;->A02:Landroid/content/res/ColorStateList;

    iput v1, v2, LX/0BV3;->A01:I

    iget-object v0, v2, LX/0BV3;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v15, v2, LX/0BV3;->A06:Landroid/graphics/Shader;

    goto :goto_6

    :cond_1f
    iget-object v1, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f0816d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-eqz v0, :cond_21

    iget-object v3, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_21

    iget-object v0, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FpE;

    iget-object v7, v0, LX/0FpE;->A00:LX/0G61;

    goto :goto_7

    :pswitch_11
    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-eqz v0, :cond_21

    iget-object v4, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0VEB;

    iget-object v0, v4, LX/0VEB;->A08:LX/0G0I;

    iget-boolean v0, v0, LX/0G0I;->A03:Z

    if-nez v0, :cond_20

    iget-boolean v3, v1, LX/0lBV;->A03:Z

    iget-object v2, v4, LX/0VEB;->A07:LX/0R8D;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/0R8D;->A02(ZI)V

    :cond_20
    iget-object v3, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_21

    iget-object v0, v4, LX/0VEB;->A07:LX/0R8D;

    invoke-virtual {v0}, LX/0R8D;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0lBV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImV;

    iget-object v0, v0, LX/0ImV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v1, LX/0lBV;->A02:Z

    if-nez v0, :cond_22

    iget-boolean v0, v1, LX/0lBV;->A03:Z

    if-eqz v0, :cond_25

    :cond_22
    iget-object v0, v1, LX/0lBV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IfK;

    invoke-virtual {v0}, LX/0IfK;->A00()Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_23
    :goto_9
    const/4 v8, 0x1

    :cond_24
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v8, 0x0

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
