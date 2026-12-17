.class public final LX/0ejo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ejo;->$t:I

    iput-object p1, p0, LX/0ejo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0ejo;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_9

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_6

    const/4 v0, 0x5

    if-eq v3, v0, :cond_5

    check-cast v1, LX/0FMI;

    if-eqz v1, :cond_0

    iget-object v5, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0947;

    iget-object v0, v1, LX/0FMI;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0947;->A04:Ljava/lang/String;

    iget-object v4, v5, LX/0947;->A05:LX/07qf;

    iget-object v0, v1, LX/0FMI;->A00:LX/0MW5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1

    iget-boolean v0, v5, LX/0947;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0947;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FyB;

    iget-object v0, v0, LX/0FyB;->A00:LX/0KSH;

    sget-object v1, LX/0KSH;->A06:LX/0KSH;

    if-ne v0, v1, :cond_4

    iput-boolean v2, v5, LX/0947;->A07:Z

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    :goto_0
    new-instance v0, LX/0FyB;

    invoke-direct {v0, v1}, LX/0FyB;-><init>(LX/0KSH;)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5, v1}, LX/0947;->A00(LX/0947;LX/0FMI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0KSH;->A02:LX/0KSH;

    goto :goto_0

    :cond_2
    invoke-static {v5, v1}, LX/0947;->A00(LX/0947;LX/0FMI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0KSH;->A06:LX/0KSH;

    goto :goto_0

    :cond_3
    invoke-static {v5, v1}, LX/0947;->A00(LX/0947;LX/0FMI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0KSH;->A03:LX/0KSH;

    goto :goto_0

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v1, LX/0KSH;->A04:LX/0KSH;

    goto :goto_0

    :cond_5
    iget-object v2, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IKY;

    iget-object v0, v2, LX/0IKY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0IKY;->A03:LX/0FyB;

    invoke-static {v1, v0, v2}, LX/0IKY;->A00(Landroid/content/Context;LX/0FyB;LX/0IKY;)V

    iget-object v0, v2, LX/0IKY;->A03:LX/0FyB;

    invoke-static {v1, v0, v2}, LX/0IKY;->A01(Landroid/content/Context;LX/0FyB;LX/0IKY;)V

    goto :goto_1

    :cond_6
    check-cast v1, LX/0FyB;

    iget-object v2, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IKY;

    iget-object v0, v2, LX/0IKY;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0IKY;->A00(Landroid/content/Context;LX/0FyB;LX/0IKY;)V

    invoke-static {v0, v1, v2}, LX/0IKY;->A01(Landroid/content/Context;LX/0FyB;LX/0IKY;)V

    goto :goto_1

    :cond_7
    check-cast v1, LX/0B9I;

    iget-object v6, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ch1;

    iget-object v0, v1, LX/0B9I;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094h;

    iget-object v3, v0, LX/094h;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/094h;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1}, Lcom/instagram/model/direct/DirectShareTarget;-><init>()V

    iput-boolean v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    iput-object v3, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0M:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v3}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/0Ch1;->A00:LX/0IBD;

    iput-object v5, v0, LX/0IBD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0IBD;->A00(LX/0IBD;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TOn;

    invoke-static {v0}, LX/0TOn;->A01(LX/0TOn;)V

    goto/16 :goto_1

    :cond_a
    const/16 v5, 0x3d

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0fck;

    if-eqz v0, :cond_b

    move-object v7, v6

    check-cast v7, LX/0fck;

    iget v0, v7, LX/0fck;->$t:I

    if-ne v0, v5, :cond_b

    iget v4, v7, LX/0fck;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_b

    sub-int/2addr v4, v3

    iput v4, v7, LX/0fck;->A00:I

    :goto_3
    iget-object v6, v7, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v7, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v4, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2, v6, v5}, LX/0fck;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fck;

    move-result-object v7

    goto :goto_3

    :cond_c
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v1, LX/0lmq;

    instance-of v2, v1, LX/0HDZ;

    const/4 v0, 0x0

    if-eqz v2, :cond_e

    check-cast v1, LX/0HDZ;

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/0HDZ;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/0HDZ;->A03:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :cond_e
    iput v4, v7, LX/0fck;->A00:I

    invoke-interface {v3, v0, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_f
    check-cast v1, LX/0lnB;

    instance-of v0, v1, LX/0bAd;

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    iget-object v0, v1, LX/0Ytz;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0aq8;->A03:LX/0aq8;

    invoke-static {v0, v1}, LX/0Ytz;->A0Z(LX/0aq8;LX/0Ytz;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A12()Z

    move-result v0

    iput-boolean v0, v1, LX/0Ytz;->A17:Z

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    invoke-virtual {v0}, LX/0Z3z;->A0r()V

    :cond_11
    invoke-static {v1}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v0

    invoke-virtual {v0}, LX/001m;->A00()V

    goto/16 :goto_1

    :cond_12
    instance-of v0, v1, LX/06kH;

    if-eqz v0, :cond_13

    iget-object v3, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    iget-object v0, v3, LX/0Ytz;->A1f:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09sQ;

    sget-object v1, LX/07Wd;->A09:LX/07Wd;

    const/16 v0, 0x7d3

    invoke-virtual {v2, v3, v1, v0}, LX/09sQ;->A00(LX/06lg;LX/07Wd;I)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v1, LX/0HE2;

    if-eqz v0, :cond_15

    iget-object v4, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    iget-object v0, v4, LX/0Ytz;->A0y:LX/0mVG;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0mVG;->A02()V

    :cond_14
    check-cast v1, LX/0HE2;

    iget-object v3, v1, LX/0HE2;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/0HE2;->A02:Z

    iget-object v0, v1, LX/0HE2;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0, v4, v3, v2}, LX/0Ytz;->A0a(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Ytz;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v1, LX/0HE0;

    if-eqz v0, :cond_17

    iget-object v4, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    iget-object v0, v4, LX/0Ytz;->A0y:LX/0mVG;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0mVG;->A02()V

    :cond_16
    check-cast v1, LX/0HE0;

    iget-object v5, v1, LX/0HE0;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v2, v1, LX/0HE0;->A01:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v6, LX/0B6m;

    invoke-direct {v6, v4}, LX/0B6m;-><init>(LX/0Ytz;)V

    invoke-static {v4}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x6e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x3e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/05ER;

    invoke-direct {v2}, LX/05ER;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v6, v2, LX/05ER;->A01:LX/0B6m;

    invoke-static {v4}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v5

    iput-object v2, v5, LX/0TPz;->A0W:LX/0nAS;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0GLI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f134a34    # 1.957818E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/4 v3, 0x5

    new-instance v0, LX/0Ecu;

    invoke-direct {v0, v3, v6, v4}, LX/0Ecu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    const v0, 0x7f140430

    iput v0, v7, LX/0GLI;->A02:I

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0Q:LX/0OTG;

    new-instance v7, LX/0GLI;

    invoke-direct/range {v7 .. v12}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f1329a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v1, 0x2d

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, v2, v1}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    const v0, 0x7f14042f

    iput v0, v7, LX/0GLI;->A02:I

    invoke-virtual {v7}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    iput-object v0, v5, LX/0TPz;->A0R:LX/0OTG;

    iput-boolean v11, v5, LX/0TPz;->A1T:Z

    new-instance v0, LX/0IyP;

    invoke-direct {v0, v3, v6, v4}, LX/0IyP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0101;->A0U(LX/0TPz;LX/0Jbp;)LX/0TQN;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_1

    :cond_17
    instance-of v0, v1, LX/06kI;

    if-eqz v0, :cond_1b

    iget-object v7, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ytz;

    iget-object v0, v7, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v6, 0x0

    if-nez v0, :cond_18

    const-string/jumbo v0, "noteEditText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-static {v7, v4}, LX/0032;->A0f(LX/02e9;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c9d00034870L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v2, LX/0Hw4;

    invoke-direct {v2}, LX/0Hw4;-><init>()V

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0}, LX/0RpI;->A00(Landroid/os/Bundle;)LX/0HVv;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HVv;->A00(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :cond_19
    invoke-static {v7}, LX/0114;->A0T(LX/02e9;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_4

    :cond_1a
    invoke-static {v7}, LX/0265;->A0p(LX/06lg;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/16 v0, 0x23

    new-instance v3, LX/0QlE;

    invoke-direct {v3, v7, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, -0x1b099425

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v2, v3}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    sget-wide v21, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v4

    move/from16 v29, v2

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v5}, LX/0LVh;->A01(LX/0LVh;)V

    goto/16 :goto_1

    :cond_1b
    sget-object v0, LX/0bAf;->A00:LX/0bAf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0o(LX/0Ytz;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v0, LX/0bAe;->A00:LX/0bAe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v5, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ytz;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v4, "noteEditText"

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, v5, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_1e

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/0RCK;

    invoke-direct {v2, v5}, LX/0RCK;-><init>(LX/0Ytz;)V

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0HWv;

    invoke-direct {v0}, LX/0HWv;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v2, v0, LX/0HWv;->A01:LX/0RCK;

    iget-object v3, v5, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v3, :cond_1f

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    new-instance v2, LX/0db3;

    invoke-direct {v2, v0, v5}, LX/0db3;-><init>(LX/0HWv;LX/0Ytz;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/0bAg;->A00:LX/0bAg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0g(LX/0Ytz;)V

    goto/16 :goto_1

    :cond_21
    sget-object v0, LX/0bAj;->A00:LX/0bAj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0ejo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135ddd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v1, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto/16 :goto_1

    :cond_22
    instance-of v0, v1, LX/0HDb;

    if-eqz v0, :cond_24

    iget-object v5, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v5, LX/02e9;

    check-cast v1, LX/0HDb;

    iget-object v1, v1, LX/0HDb;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v1, :cond_23

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_27

    check-cast v1, Landroid/app/Activity;

    const/16 v0, 0x183

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0254;->A0Y(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v1

    const/16 v0, 0x7d4

    invoke-virtual {v1, v5, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_24
    sget-object v0, LX/0bAi;->A00:LX/0bAi;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0ejo;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f134a3f

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    goto :goto_5

    :cond_25
    sget-object v0, LX/0bAh;->A00:LX/0bAh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v2, v2, LX/0ejo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x45

    new-instance v6, LX/0ipN;

    invoke-direct {v6, v2, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v5, LX/0ipN;

    invoke-direct {v5, v2, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v4

    const v0, 0x7f134c29

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f134c26

    invoke-virtual {v4, v0}, LX/0AME;->A07(I)V

    const v3, 0x7f134c28

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0UdR;

    invoke-direct {v0, v6, v1}, LX/0UdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f134c27

    const/4 v1, 0x2

    new-instance v0, LX/0UdR;

    invoke-direct {v0, v5, v1}, LX/0UdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    goto/16 :goto_1

    :cond_26
    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
