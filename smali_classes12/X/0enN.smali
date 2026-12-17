.class public final LX/0enN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0enN;->$t:I

    iput-object p3, p0, LX/0enN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0enN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0enN;Ljava/lang/Object;)LX/07mq;
    .locals 0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0enN;->A00:Ljava/lang/Object;

    check-cast p0, LX/07mq;

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0NPX;LX/07nn;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const/16 v4, 0x2e

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0481;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0481;

    iget v0, v9, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v9, LX/0481;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0481;->A00:I

    :goto_0
    iget-object v5, v9, LX/0481;->A02:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0481;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0481;

    invoke-direct {v9, p0, v5, v4}, LX/0481;-><init>(LX/0enN;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HUw;

    iget-object v5, v7, LX/0HUw;->A01:Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;

    if-eqz v5, :cond_4

    const/16 v2, 0x98

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v2, v7, v1}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v9, LX/0481;->A01:Ljava/lang/Object;

    iput v4, v9, LX/0481;->A00:I

    invoke-virtual {v5, v9, v0}, Lcom/instagram/nux/helper/NuxMessageOnlyFallbackRecovery;->A02(LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v1, v9, LX/0481;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NPX;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/0KK9;

    const-string v9, "android.permission.POST_NOTIFICATIONS"

    const/16 v2, 0x21

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    if-lt v0, v2, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-static {v4}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    sget-object v0, LX/0M1F;->A04:LX/0M1F;

    :goto_1
    invoke-virtual {v1, v0, v3, v3}, LX/096r;->A0j(LX/0M1F;ZZ)V

    :cond_5
    :goto_2
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_6
    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0337;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    invoke-static {v4}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    sget-object v0, LX/0M1F;->A04:LX/0M1F;

    invoke-virtual {v1, v0, v2, v3}, LX/096r;->A0j(LX/0M1F;ZZ)V

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0KK5;

    const-string v8, "android.permission.READ_CONTACTS"

    const/4 v10, 0x2

    if-eqz v0, :cond_9

    iget-object v4, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v4}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    sget-object v0, LX/0M1F;->A02:LX/0M1F;

    goto :goto_1

    :cond_8
    sget-object v1, LX/0M1F;->A02:LX/0M1F;

    const/16 v0, 0x438

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/0KK7;

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-static {v4}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object v1

    sget-object v0, LX/0M1F;->A03:LX/0M1F;

    goto :goto_1

    :cond_a
    sget-object v1, LX/0M1F;->A03:LX/0M1F;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    sget-object v1, LX/0M1F;->A04:LX/0M1F;

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v4, v1, v0}, LX/0HUw;->A08(Landroid/app/Activity;LX/0HUw;LX/0M1F;[Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    instance-of v0, v1, LX/0KJR;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v11

    if-eqz v11, :cond_16

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_d

    invoke-static {v11, v9}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v14, 0x1

    :cond_e
    invoke-static {v11, v8}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v13

    invoke-static {v11, v7}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v2

    iget-object v9, v1, LX/0HUw;->A0D:LX/0RRg;

    invoke-static {v1}, LX/096r;->A02(LX/0HUw;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_f
    if-eqz v13, :cond_10

    iget-boolean v0, v1, LX/0HUw;->A03:Z

    if-nez v0, :cond_10

    const/4 v6, 0x1

    :cond_10
    iget-boolean v0, v9, LX/0RRg;->A01:Z

    if-eqz v0, :cond_15

    iget-object v8, v9, LX/0RRg;->A00:LX/02st;

    const-string v11, "granted"

    const-string/jumbo v12, "not_granted"

    move-object v2, v12

    if-eqz v14, :cond_11

    move-object v2, v11

    :cond_11
    const v7, 0x15c0170b

    const-string/jumbo v0, "push_status_end"

    invoke-virtual {v8, v7, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v2, v12

    if-eqz v13, :cond_12

    move-object v2, v11

    :cond_12
    const-string v0, "contacts_status_end"

    invoke-virtual {v8, v7, v0, v2}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    move-object v11, v12

    :cond_13
    const-string/jumbo v0, "location_status_end"

    invoke-virtual {v8, v7, v0, v11}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v0, "ci_consent_granted"

    invoke-virtual {v8, v7, v0, v6}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_completed"

    invoke-virtual {v8, v7, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v8, v7, v10}, LX/06fb;->markerEnd(IS)V

    iput-boolean v3, v9, LX/0RRg;->A01:Z

    :cond_15
    :goto_4
    invoke-static {v1, v4}, LX/0HUw;->A09(LX/0HUw;Z)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v1, LX/0HUw;->A0D:LX/0RRg;

    invoke-virtual {v0}, LX/0RRg;->A00()V

    goto :goto_4

    :cond_17
    instance-of v0, v1, LX/0KJU;

    if-eqz v0, :cond_1e

    iget-object v2, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HUw;

    iget-object v1, v2, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_18

    iget-object v7, v1, LX/0RRg;->A00:LX/02st;

    const-string/jumbo v6, "push_fallback_shown"

    const-string/jumbo v1, "true"

    const v0, 0x15c0170b

    invoke-virtual {v7, v0, v6, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v2, LX/0HUw;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    iput-object v5, v2, LX/0HUw;->A00:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v4, :cond_1b

    :cond_1a
    :goto_5
    invoke-static {v2, v4}, LX/0HUw;->A09(LX/0HUw;Z)V

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v4, :cond_1c

    goto :goto_5

    :cond_1c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f080e98

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v6}, LX/0339;->A0H(Landroid/content/Context;)LX/0AJG;

    move-result-object v4

    const v0, 0x7f136a5d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134bfa

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v3, v4, LX/0AJG;->A0N:Z

    const/16 v1, 0xd

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v2, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v5, :cond_1d

    invoke-virtual {v4, v5}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_1d
    invoke-virtual {v4}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    iput-object v0, v2, LX/0HUw;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_2

    :cond_1e
    instance-of v0, v1, LX/0KKC;

    if-eqz v0, :cond_29

    iget-object v6, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HUw;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_28

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1f

    invoke-static {v1, v9}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_20

    :cond_1f
    const/4 v2, 0x1

    :cond_20
    invoke-static {v1, v8}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v10

    invoke-static {v1, v7}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_21

    const/4 v4, 0x0

    :cond_21
    iget-object v7, v6, LX/0HUw;->A0D:LX/0RRg;

    invoke-static {v6}, LX/096r;->A02(LX/0HUw;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_22
    iget-boolean v0, v7, LX/0RRg;->A01:Z

    if-eqz v0, :cond_27

    iget-object v4, v7, LX/0RRg;->A00:LX/02st;

    const-string v9, "granted"

    const-string/jumbo v8, "not_granted"

    move-object v1, v8

    if-eqz v2, :cond_23

    move-object v1, v9

    :cond_23
    const v2, 0x15c0170b

    const-string/jumbo v0, "push_status_end"

    invoke-virtual {v4, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    move-object v1, v8

    if-eqz v10, :cond_24

    move-object v1, v9

    :cond_24
    const-string v0, "contacts_status_end"

    invoke-virtual {v4, v2, v0, v1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    move-object v9, v8

    :cond_25
    const-string/jumbo v0, "location_status_end"

    invoke-virtual {v4, v2, v0, v9}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string v0, "ci_consent_granted"

    invoke-virtual {v4, v2, v0, v3}, LX/06fb;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "flow_skipped"

    invoke-virtual {v4, v2, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v2, v0}, LX/06fb;->markerEnd(IS)V

    iput-boolean v3, v7, LX/0RRg;->A01:Z

    :cond_27
    :goto_6
    invoke-static {v6, v3}, LX/0HUw;->A09(LX/0HUw;Z)V

    goto/16 :goto_2

    :cond_28
    iget-object v0, v6, LX/0HUw;->A0D:LX/0RRg;

    invoke-virtual {v0}, LX/0RRg;->A00()V

    goto :goto_6

    :cond_29
    instance-of v0, v1, LX/0KK4;

    if-eqz v0, :cond_2c

    iget-object v4, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HUw;

    iget-object v1, v4, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_2a

    iget-object v3, v1, LX/0RRg;->A00:LX/02st;

    const-string/jumbo v2, "promo_dialog_shown"

    const-string/jumbo v1, "true"

    const v0, 0x15c0170b

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v4, LX/0HUw;->A02:Ljava/lang/String;

    if-nez v1, :cond_2b

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    const-string/jumbo v0, "quick_permissions_promo_dialog"

    invoke-static {v2, v0, v1}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2c
    instance-of v0, v1, LX/0KJW;

    if-eqz v0, :cond_2e

    iget-object v3, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HUw;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_2d

    iget-object v2, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "settings_opened"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_2d
    iput-boolean v4, v3, LX/0HUw;->A04:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_2e
    instance-of v0, v1, LX/0KK1;

    if-eqz v0, :cond_30

    iget-object v3, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HUw;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/0HUw;->A0D:LX/0RRg;

    iget-boolean v0, v1, LX/0RRg;->A01:Z

    if-eqz v0, :cond_2f

    iget-object v2, v1, LX/0RRg;->A00:LX/02st;

    const v1, 0x15c0170b

    const-string/jumbo v0, "settings_opened"

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    :cond_2f
    iput-boolean v4, v3, LX/0HUw;->A04:Z

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    goto/16 :goto_2

    :cond_30
    instance-of v0, v1, LX/0KJG;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v1, LX/0KJG;

    iget-object v0, v1, LX/0KJG;->A00:LX/0M1F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_32

    if-eq v1, v4, :cond_33

    if-eq v1, v10, :cond_31

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_31
    const v0, 0x7f135281

    goto :goto_7

    :cond_32
    const v0, 0x7f13528f

    goto :goto_7

    :cond_33
    const v0, 0x7f13527c

    :goto_7
    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v0

    invoke-virtual {v0}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    goto/16 :goto_2
.end method

.method public final A02(LX/06le;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/0fcP;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fcP;

    iget v0, v6, LX/0fcP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fcP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fcP;->A00:I

    :goto_0
    iget-object v3, v6, LX/0fcP;->A04:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fcP;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0fcP;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0fcP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0fcP;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v6, LX/0fcP;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v6, LX/0fcP;->A01:Ljava/lang/Object;

    check-cast p1, LX/06le;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/07qf;

    move-object v0, p1

    check-cast v0, LX/06ld;

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/05su;->A00:Z

    :cond_3
    iget-object v1, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:LX/04us;

    invoke-static {p1, v2, v1, v6, v4}, LX/0fcP;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0fcP;I)V

    invoke-interface {v2, v5, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_1
    :try_start_0
    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:Ljava/util/List;

    invoke-static {v1}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_5
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0R:LX/07qf;

    move-object v0, p1

    check-cast v0, LX/00CK;

    iget-object v1, v0, LX/00CK;->A00:Ljava/lang/Object;

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput-boolean v4, v3, LX/05su;->A00:Z

    :cond_6
    iget-object v0, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v2, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07qf;

    check-cast p1, LX/00CK;

    iget-object v0, p1, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NOu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GPe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GPe;->A00:LX/0NOu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/06le;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p2, LX/0fbk;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0fbk;

    iget v0, v9, LX/0fbk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0fbk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0fbk;->A00:I

    :goto_0
    iget-object v7, v9, LX/0fbk;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0fbk;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v9, LX/0fbk;

    invoke-direct {v9, p0, p2, v3, v0}, LX/0fbk;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v8, v9, LX/0fbk;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/DateFormat;

    iget-object v6, v9, LX/0fbk;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, v9, LX/0fbk;->A02:Ljava/lang/Object;

    check-cast v5, LX/04us;

    iget-object p1, v9, LX/0fbk;->A01:Ljava/lang/Object;

    check-cast p1, LX/06le;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v5, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:LX/04us;

    iget-object v8, p0, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/icu/text/DateFormat;

    iput-object p1, v9, LX/0fbk;->A01:Ljava/lang/Object;

    iput-object v5, v9, LX/0fbk;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/0fbk;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0fbk;->A04:Ljava/lang/Object;

    iput v1, v9, LX/0fbk;->A00:I

    invoke-interface {v5, v4, v9}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_5

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMt;

    iput-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0OMt;

    iget-object v1, v0, LX/0OMt;->A00:LX/06af;

    invoke-static {v1}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/01E6;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FNB;

    iget-object v7, v0, LX/0FNB;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0FNB;->A03:LX/06af;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FJW;

    iget-wide v2, v0, LX/0FJW;->A00:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v0}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/17xn;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    goto :goto_3

    :cond_5
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_6

    iput-boolean v1, v6, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    :goto_3
    invoke-static {v6}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    invoke-static {v5}, LX/0141;->A0p(LX/04us;)Lkotlin/Unit;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v5, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    iget v0, v6, LX/0enN;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/0NSX;

    instance-of v0, v5, LX/0LD4;

    if-eqz v0, :cond_dc

    iget-object v0, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XAa;

    iget-object v0, v0, LX/0XAa;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v8, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v8, LX/06by;

    check-cast v5, LX/0LD4;

    iget-object v7, v5, LX/0LD4;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0LD4;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0LD4;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7, v6, v2}, LX/0UNl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v3, "com.bloks.www.ig.giving.fundraiser.half_sheet"

    invoke-static {v3, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v8}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v1, v9, v0}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    invoke-static {v7, v6, v2}, LX/0UNl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0U0v;

    invoke-direct {v0, v8, v1, v1}, LX/0U0v;-><init>(LX/06by;ZZ)V

    invoke-static {v9, v0, v3, v4, v2}, LX/0n2i;->A01(Landroid/content/Context;LX/0ldv;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0enN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KX6;->A00:LX/0KX6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    const/16 v4, 0xa

    instance-of v0, v7, LX/0fdN;

    if-eqz v0, :cond_1

    move-object v3, v7

    check-cast v3, LX/0fdN;

    iget v0, v3, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_1

    iget v2, v3, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdN;->A00:I

    :goto_1
    iget-object v1, v3, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v7, v4}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v3

    goto :goto_1

    :cond_2
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    move-object v1, v5

    check-cast v1, LX/0Np1;

    iget-object v2, v1, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x34ae6c4a

    invoke-static {v2, v1}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ljd;

    check-cast v1, LX/0GyE;

    iget-object v1, v1, LX/0GyE;->A00:Ljava/lang/String;

    goto :goto_3

    :pswitch_2
    const/16 v4, 0x8

    instance-of v0, v7, LX/0fdN;

    if-eqz v0, :cond_3

    move-object v3, v7

    check-cast v3, LX/0fdN;

    iget v0, v3, LX/0fdN;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/0fdN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdN;->A00:I

    :goto_2
    iget-object v1, v3, LX/0fdN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0fdN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v7, v4}, LX/0fdN;->A01(Ljava/lang/Object;LX/07nn;I)LX/0fdN;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    move-object v1, v5

    check-cast v1, LX/0Np1;

    iget-object v2, v1, LX/0Np1;->A00:Lcom/instagram/user/model/User;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x34ae6c4a

    invoke-static {v2, v1}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ljd;

    check-cast v1, LX/0GyG;

    iget-object v1, v1, LX/0GyG;->A00:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v4, v3, LX/0fdN;->A00:I

    invoke-interface {v7, v5, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_3
    check-cast v5, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0GIH;

    iget-object v1, v0, LX/0GIH;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0254;->A0a(Ljava/util/Iterator;)LX/0GIH;

    move-result-object v0

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v0, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0l()V

    goto/16 :goto_0

    :pswitch_4
    const/16 v4, 0x46

    instance-of v0, v7, LX/0fdM;

    if-eqz v0, :cond_8

    move-object v3, v7

    check-cast v3, LX/0fdM;

    iget v0, v3, LX/0fdM;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v3, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdM;->A00:I

    :goto_6
    iget-object v1, v3, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6, v7, v4}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v3

    goto :goto_6

    :cond_9
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    move-object v1, v5

    check-cast v1, LX/04ls;

    iget-object v2, v1, LX/04ls;->A00:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0G:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yO;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/04yO;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_f

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_5
    instance-of v4, v5, LX/0KM6;

    const/16 v0, 0x438

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.READ_CONTACTS"

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v4, :cond_d

    iget-object v5, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HUx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_13

    invoke-static {v5}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    sget-object v0, LX/0M1F;->A02:LX/0M1F;

    :goto_8
    invoke-virtual {v1, v0, v9, v9}, LX/096s;->A0j(LX/0M1F;ZZ)V

    goto/16 :goto_0

    :cond_d
    const/4 v15, 0x1

    instance-of v0, v5, LX/0KM7;

    if-eqz v0, :cond_e

    iget-object v11, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HUx;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v12, LX/0M1F;->A02:LX/0M1F;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/0lua;

    invoke-direct {v13, v11, v9}, LX/0lua;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v10 .. v15}, LX/0HUx;->A08(Landroid/app/Activity;LX/0HUx;LX/0M1F;LX/10AB;[Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v5, LX/0KMV;

    const-string v8, "android.permission.POST_NOTIFICATIONS"

    const/16 v7, 0x21

    if-eqz v0, :cond_f

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v5, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HUx;

    if-lt v0, v7, :cond_11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_10

    invoke-static {v5}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    sget-object v0, LX/0M1F;->A04:LX/0M1F;

    goto :goto_8

    :cond_f
    instance-of v4, v5, LX/0KMD;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    if-eqz v4, :cond_14

    iget-object v5, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HUx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {v5}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v1

    sget-object v0, LX/0M1F;->A03:LX/0M1F;

    goto :goto_8

    :cond_10
    sget-object v6, LX/0M1F;->A04:LX/0M1F;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x9

    goto :goto_9

    :cond_11
    invoke-static {v5}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0HUx;->A06(LX/0HUx;)LX/096s;

    move-result-object v2

    sget-object v1, LX/0M1F;->A04:LX/0M1F;

    invoke-static {v5}, LX/0337;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    invoke-virtual {v2, v1, v0, v9}, LX/096s;->A0j(LX/0M1F;ZZ)V

    goto/16 :goto_0

    :cond_12
    sget-object v6, LX/0M1F;->A03:LX/0M1F;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xa

    goto :goto_9

    :cond_13
    sget-object v6, LX/0M1F;->A02:LX/0M1F;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x8

    :goto_9
    new-instance v7, LX/0OcX;

    invoke-direct {v7, v5, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0HUx;->A08(Landroid/app/Activity;LX/0HUx;LX/0M1F;LX/10AB;[Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v5, LX/0KMW;

    if-eqz v0, :cond_15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v11, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HUx;

    if-lt v0, v7, :cond_1a

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v12, LX/0M1F;->A04:LX/0M1F;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/0lua;

    invoke-direct {v13, v11, v15}, LX/0lua;-><init>(Ljava/lang/Object;I)V

    :goto_a
    invoke-static/range {v10 .. v15}, LX/0HUx;->A08(Landroid/app/Activity;LX/0HUx;LX/0M1F;LX/10AB;[Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v5, LX/0KLG;

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    iget-object v2, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HUx;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HUx;->A0A:LX/0RYe;

    const-string v0, "contacts_row"

    invoke-virtual {v1, v0}, LX/0RYe;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v2, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_c
    invoke-static {v0, v7}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v5, LX/0KM3;

    if-eqz v0, :cond_17

    iget-object v2, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HUx;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HUx;->A0A:LX/0RYe;

    const-string/jumbo v0, "push_row"

    invoke-virtual {v1, v0}, LX/0RYe;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, v5, LX/0KMS;

    if-eqz v0, :cond_18

    iget-object v11, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0HUx;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v12, LX/0M1F;->A03:LX/0M1F;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v14

    new-instance v13, LX/0lua;

    invoke-direct {v13, v11, v3}, LX/0lua;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_18
    instance-of v0, v5, LX/0KLI;

    if-eqz v0, :cond_19

    iget-object v2, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HUx;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HUx;->A0A:LX/0RYe;

    const-string/jumbo v0, "location_row"

    invoke-virtual {v1, v0}, LX/0RYe;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_19
    instance-of v0, v5, LX/0KLF;

    const-string/jumbo v3, "promo"

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HUx;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HUx;->A0A:LX/0RYe;

    invoke-virtual {v0, v3}, LX/0RYe;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_c

    :cond_1a
    invoke-static {v11}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0HUx;->A0A:LX/0RYe;

    const-string/jumbo v0, "push_row"

    invoke-virtual {v1, v0}, LX/0RYe;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v5, LX/0KLX;

    if-eqz v0, :cond_1c

    iget-object v2, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HUx;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HUx;->A0A:LX/0RYe;

    invoke-virtual {v0, v3}, LX/0RYe;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0HUx;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Qz5;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_1c
    instance-of v0, v5, LX/0KM5;

    if-eqz v0, :cond_1e

    iget-object v4, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HUx;

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v3, v1, LX/0RYe;->A00:LX/02st;

    const-string/jumbo v2, "promo_dialog_shown"

    const-string/jumbo v1, "true"

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v4}, LX/06lg;->A3H()LX/06by;

    move-result-object v2

    iget-object v1, v4, LX/0HUx;->A02:Ljava/lang/String;

    const-string/jumbo v0, "sac_quick_permissions_promo_dialog"

    invoke-static {v2, v0, v1}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    instance-of v0, v5, LX/0KLE;

    if-eqz v0, :cond_23

    iget-object v4, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HUx;

    iget-object v1, v4, LX/0HUx;->A0A:LX/0RYe;

    iget-boolean v0, v1, LX/0RYe;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v3, v1, LX/0RYe;->A00:LX/02st;

    const-string/jumbo v2, "push_fallback_shown"

    const-string/jumbo v1, "true"

    const v0, 0x15c0272d    # 7.760999E-26f

    invoke-virtual {v3, v0, v2, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v4, LX/0HUx;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_20
    iput-object v7, v4, LX/0HUx;->A00:Landroid/app/Dialog;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v4}, LX/0HUx;->A0A(LX/0HUx;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080e98

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v5}, LX/0339;->A0H(Landroid/content/Context;)LX/0AJG;

    move-result-object v2

    const v0, 0x7f136a5d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134bfa

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-boolean v9, v2, LX/0AJG;->A0N:Z

    const/16 v1, 0xe

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v4, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0AJG;->A05:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v3, :cond_22

    invoke-virtual {v2, v3}, LX/0AJG;->A07(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    :cond_22
    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    iput-object v0, v4, LX/0HUx;->A00:Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, v5, LX/0KM4;

    if-eqz v0, :cond_24

    iget-object v0, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v9}, LX/07tr;->A00(LX/06jA;Z)V

    goto/16 :goto_0

    :cond_24
    instance-of v0, v5, LX/0KL7;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HUx;

    invoke-static {v0}, LX/0HUx;->A0A(LX/0HUx;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, LX/0NPU;

    instance-of v0, v5, LX/0KFR;

    if-eqz v0, :cond_25

    iget-object v0, v6, LX/0enN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Lzp;

    check-cast v2, LX/10AB;

    check-cast v5, LX/0KFR;

    iget-object v1, v5, LX/0KFR;->A00:Ljava/lang/String;

    const-string v0, "accept_requested"

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    sget-object v0, LX/0KFW;->A00:LX/0KFW;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/0enN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lzp;

    check-cast v0, LX/10AB;

    const-string v1, "decline_requested"

    :goto_d
    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_26
    sget-object v0, LX/0KFh;->A00:LX/0KFh;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v6, LX/0enN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lzp;

    check-cast v0, LX/10AB;

    const-string v1, "dismissed"

    goto :goto_d

    :cond_27
    sget-object v0, LX/0KG5;->A00:LX/0KG5;

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HV2;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0HV2;->A06(LX/0HV2;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_7
    const/16 v4, 0x30

    instance-of v0, v7, LX/0fdM;

    if-eqz v0, :cond_28

    move-object v3, v7

    check-cast v3, LX/0fdM;

    iget v0, v3, LX/0fdM;->$t:I

    if-ne v0, v4, :cond_28

    iget v2, v3, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_28

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fdM;->A00:I

    :goto_e
    iget-object v1, v3, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_29

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v6, v7, v4}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v3

    goto :goto_e

    :cond_29
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IEC;

    iget-object v1, v1, LX/0IEC;->A0A:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    if-nez v1, :cond_0

    :goto_f
    iput v4, v3, LX/0fdM;->A00:I

    invoke-interface {v7, v5, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_8
    const/16 v3, 0x11

    instance-of v0, v7, LX/0fdM;

    if-eqz v0, :cond_2a

    move-object v8, v7

    check-cast v8, LX/0fdM;

    iget v0, v8, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_2a

    iget v2, v8, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fdM;->A00:I

    :goto_10
    iget-object v1, v8, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6, v7, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v8

    goto :goto_10

    :cond_2b
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v5, LX/0GF8;

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JYr;

    iget-object v2, v1, LX/0JYr;->A01:LX/0Ub6;

    iget-object v1, v5, LX/0GF8;->A01:Ljava/util/Map;

    invoke-virtual {v2, v1}, LX/0Ub6;->A0B(Ljava/util/Map;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iput v4, v8, LX/0fdM;->A00:I

    goto/16 :goto_2c

    :pswitch_9
    const/16 v3, 0x9

    instance-of v0, v7, LX/0fdM;

    if-eqz v0, :cond_2c

    move-object v8, v7

    check-cast v8, LX/0fdM;

    iget v0, v8, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_2c

    iget v2, v8, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fdM;->A00:I

    :goto_11
    iget-object v1, v8, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2d

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v6, v7, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v8

    goto :goto_11

    :cond_2d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v5, LX/0GJR;

    iget-object v2, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ub6;

    iget-object v1, v5, LX/0GJR;->A01:Ljava/util/Map;

    invoke-virtual {v2, v1}, LX/0Ub6;->A0B(Ljava/util/Map;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iput v4, v8, LX/0fdM;->A00:I

    goto/16 :goto_2c

    :pswitch_a
    check-cast v5, LX/0lgn;

    iget-object v4, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JWt;

    iget-object v0, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    iget-object v3, v0, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iget-object v6, v4, LX/0JWt;->A0F:LX/0lgn;

    iput-object v5, v4, LX/0JWt;->A0F:LX/0lgn;

    iget-object v2, v4, LX/0JWt;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_0

    sget-object v7, LX/0YfQ;->A00:LX/0YfQ;

    invoke-static {v5, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    instance-of v0, v5, LX/0GWs;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    :cond_2e
    const/4 v1, 0x1

    const v0, 0x7f133c4d

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v3

    :cond_2f
    invoke-virtual {v2, v3}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v1, v1, 0x1

    const v0, 0x5d47635c

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v4}, LX/0JWt;->A0M(LX/0JWt;)V

    instance-of v3, v5, LX/0GWq;

    if-eqz v3, :cond_35

    invoke-static {v5, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v4}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v1

    move-object v0, v5

    check-cast v0, LX/0GWq;

    iget-object v0, v0, LX/0GWq;->A00:LX/0FNh;

    iget-object v10, v0, LX/0FNh;->A03:Ljava/util/Set;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0K1k;->A17:LX/07qf;

    invoke-interface {v9}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v9}, LX/0254;->A0s(LX/07qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMB;

    iget-object v1, v0, LX/0GMB;->A0I:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_12

    :cond_31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/0254;->A0Q(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_34
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v4, LX/0JWt;->A08:LX/099u;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    goto :goto_13

    :cond_35
    invoke-static {v6, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    instance-of v0, v6, LX/0GWs;

    if-eqz v0, :cond_0

    :cond_36
    if-eqz v3, :cond_38

    check-cast v5, LX/0GWq;

    iget-object v0, v5, LX/0GWq;->A00:LX/0FNh;

    iget-object v0, v0, LX/0FNh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const v3, 0x7f133c4a

    if-eqz v0, :cond_37

    const v3, 0x7f133c4c

    :cond_37
    :goto_14
    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0kQn;->A00:I

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0kQn;->A0J:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_38
    instance-of v0, v5, LX/0GWr;

    if-eqz v0, :cond_0

    check-cast v5, LX/0GWr;

    iget-object v1, v5, LX/0GWr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const v3, 0x7f133c4b

    goto :goto_14

    :pswitch_b
    check-cast v5, LX/0pge;

    iget-object v8, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0XcT;

    iget-object v0, v5, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OTF;

    iget-object v5, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v5, LX/14dz;

    if-eqz v0, :cond_39

    const/4 v0, 0x0

    iput-object v0, v7, LX/0OTF;->A03:LX/0XcT;

    :goto_15
    invoke-interface {v5}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0

    :cond_39
    if-eqz v8, :cond_3b

    invoke-virtual {v8}, LX/0XcT;->A08()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v7, LX/0OTF;->A03:LX/0XcT;

    if-eq v8, v0, :cond_0

    iget-object v4, v7, LX/0OTF;->A04:LX/0Xnn;

    if-eqz v4, :cond_3a

    iget-object v1, v7, LX/0OTF;->A07:Ljava/lang/String;

    iget-object v0, v8, LX/0XcT;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :goto_16
    iget-object v2, v7, LX/0OTF;->A06:LX/0RCc;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0PRN;->A00(LX/0XcT;)LX/0MW3;

    move-result-object v1

    sget-object v0, LX/0MW3;->A04:LX/0MW3;

    if-ne v1, v0, :cond_3b

    iget-object v2, v2, LX/0RCc;->A00:LX/0IMJ;

    invoke-static {v8, v4, v2}, LX/0IMJ;->A00(LX/0XcT;LX/0Xnn;LX/0IMJ;)I

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/0IMJ;->createView(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v8, v4}, LX/0IMJ;->bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v7, LX/0OTF;->A03:LX/0XcT;

    iget-object v0, v8, LX/0XcT;->A0F:Ljava/lang/String;

    iput-object v0, v7, LX/0OTF;->A07:Ljava/lang/String;

    iput-object v4, v7, LX/0OTF;->A04:LX/0Xnn;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3a
    new-instance v4, LX/0Xnn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03dq;->A00()V

    goto :goto_16

    :cond_3b
    const/4 v0, 0x0

    iput-object v0, v7, LX/0OTF;->A03:LX/0XcT;

    iput-object v0, v7, LX/0OTF;->A07:Ljava/lang/String;

    iput-object v0, v7, LX/0OTF;->A04:LX/0Xnn;

    goto :goto_15

    :pswitch_c
    check-cast v5, LX/0GL3;

    iget-object v1, v5, LX/0GL3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v5, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-boolean v0, v5, LX/05su;->A00:Z

    if-eqz v0, :cond_3c

    if-nez v7, :cond_3c

    iget-object v4, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0NJR;

    sget-object v3, LX/0MJ1;->A0A:LX/0MJ1;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    iget-object v1, v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2, v3, v1}, LX/0UEY;->A07(LX/0MJ1;LX/06bz;)V

    :cond_3c
    iput-boolean v7, v5, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_d
    const/16 v3, 0x40

    instance-of v0, v7, LX/0fcN;

    if-eqz v0, :cond_3d

    move-object v4, v7

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_3d

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3d

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_17
    iget-object v1, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v7, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v6, v7, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_17

    :cond_3e
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v19

    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_4c

    invoke-static {v5}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_48

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x204bc4bc

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_48

    const v1, 0x34dc7a5b

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_48

    const v1, 0x5be4a56

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v2

    const/16 v1, 0x68

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v8

    :goto_18
    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHY;

    iget-object v1, v1, LX/0RHY;->A00:LX/0PDL;

    invoke-virtual {v1, v8}, LX/0PDL;->A02(LX/0UMk;)V

    if-eqz v8, :cond_3f

    iget-object v1, v8, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_40

    :cond_3f
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_40
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static/range {v18 .. v18}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_46

    const/16 v12, 0xd1b

    invoke-interface {v2, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_46

    const v1, 0x739f67cc

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CQT;

    invoke-direct {v1, v2}, LX/0CQT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_41
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_42
    :goto_1b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static/range {v17 .. v17}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_42

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3776aa45

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {v5}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CQI;

    invoke-direct {v1, v2}, LX/0CQI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_43
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_44
    :goto_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static/range {v16 .. v16}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v12}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_44

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0254;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    iget-object v5, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x732d102d

    invoke-interface {v5, v2}, LX/06cn;->BNM(I)J

    move-result-wide v5

    new-instance v2, LX/0FJW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0FJW;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0FJW;->A02:Ljava/lang/String;

    iput-wide v5, v2, LX/0FJW;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_45
    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0FNB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0FNB;->A00:Ljava/lang/String;

    iput-object v11, v2, LX/0FNB;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0FNB;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0FNB;->A03:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_46
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_47
    invoke-static {v9, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_19

    :cond_48
    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_49
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0FNB;

    iget-object v1, v1, LX/0FNB;->A03:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4b
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FNB;

    iget-object v6, v1, LX/0FNB;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0FNB;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0FNB;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0FNB;->A03:LX/06af;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v5, v3, v1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0FNB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0FNB;->A00:Ljava/lang/String;

    iput-object v5, v2, LX/0FNB;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0FNB;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0FNB;->A03:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4c
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_de

    invoke-static {v5}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    const-string v2, "GenAIRestylePersistedHistoryService"

    const-string v1, "Persisted History failed to load"

    invoke-static {v2, v1, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHY;

    iget-object v2, v1, LX/0RHY;->A00:LX/0PDL;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0PDL;->A02(LX/0UMk;)V

    sget-object v1, LX/0JU0;->A00:LX/0JU0;

    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v2

    goto :goto_20

    :cond_4d
    const/16 v1, 0x9

    invoke-static {v9, v1}, LX/0eb6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v8, :cond_4e

    iget-boolean v1, v8, LX/0UMk;->hasNextPage:Z

    const/4 v3, 0x1

    if-eq v1, v7, :cond_4f

    :cond_4e
    const/4 v3, 0x0

    if-eqz v8, :cond_50

    :cond_4f
    iget-boolean v1, v8, LX/0UMk;->isLoadingNext:Z

    const/4 v2, 0x1

    if-eq v1, v7, :cond_51

    :cond_50
    const/4 v2, 0x0

    if-eqz v8, :cond_52

    :cond_51
    iget-boolean v1, v8, LX/0UMk;->paginationLoadHadError:Z

    if-ne v1, v7, :cond_52

    const/4 v5, 0x1

    :cond_52
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OMt;->A00:LX/06af;

    iput-boolean v3, v1, LX/0OMt;->A01:Z

    iput-boolean v2, v1, LX/0OMt;->A02:Z

    iput-boolean v5, v1, LX/0OMt;->A03:Z

    invoke-static {v1}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v2

    :goto_20
    iput v7, v4, LX/0fcN;->A00:I

    move-object/from16 v1, v19

    invoke-interface {v1, v2, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_e
    const/16 v3, 0x3e

    instance-of v0, v7, LX/0fcN;

    if-eqz v0, :cond_53

    move-object v4, v7

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_53

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_53

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_21
    iget-object v2, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fcN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v3, :cond_da

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v6, v7, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_21

    :cond_54
    invoke-static {v6, v2}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    const/4 v2, 0x0

    if-eqz v1, :cond_62

    invoke-static {v5}, LX/0032;->A0R(Ljava/lang/Object;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-static {v1}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-static {v1}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v1, LX/0CQW;

    invoke-direct {v1, v5}, LX/0CQW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_55
    invoke-static {v9}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_56
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v9}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v5, -0x69f706e3

    const-string v1, "XFBGenAIImagineIGAIEditInspirationSection"

    invoke-interface {v8, v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_56

    const v1, -0x126e2c71

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_56

    const v1, 0x5be4a56

    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuR(I)LX/0UMk;

    move-result-object v5

    const/16 v1, 0x69

    invoke-static {v1}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0UMk;->map(Lkotlin/jvm/functions/Function1;)LX/0UMk;

    move-result-object v1

    :goto_23
    iget-object v5, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0RHN;

    iget-object v5, v5, LX/0RHN;->A00:LX/0PDL;

    invoke-virtual {v5, v1}, LX/0PDL;->A02(LX/0UMk;)V

    if-eqz v1, :cond_5b

    iget-object v6, v1, LX/0UMk;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_5b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_57
    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-static {v10}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_57

    invoke-static {v8}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v8}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const v6, -0x34528778    # -2.2737168E7f

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/010p;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    const v9, 0x2878cec

    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_59

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v17

    :goto_25
    invoke-interface {v8, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_58

    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v20

    :goto_26
    const v6, -0x66389750

    invoke-interface {v8, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    const-string v18, "64528677628"

    const/4 v14, 0x0

    new-instance v11, LX/0GUr;

    invoke-direct/range {v11 .. v20}, LX/0GUr;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_58
    move-object/from16 v20, v2

    goto :goto_26

    :cond_59
    move-object/from16 v17, v2

    goto :goto_25

    :cond_5a
    move-object v1, v2

    goto :goto_23

    :cond_5b
    sget-object v9, LX/05oq;->A01:LX/05oq;

    goto :goto_27

    :cond_5c
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    if-eqz v9, :cond_5b

    :goto_27
    const/4 v8, 0x0

    if-eqz v1, :cond_5d

    iget-boolean v2, v1, LX/0UMk;->hasNextPage:Z

    const/4 v6, 0x1

    if-eq v2, v3, :cond_5e

    :cond_5d
    const/4 v6, 0x0

    if-eqz v1, :cond_5f

    :cond_5e
    iget-boolean v5, v1, LX/0UMk;->isLoadingNext:Z

    const/4 v2, 0x1

    if-eq v5, v3, :cond_60

    :cond_5f
    const/4 v2, 0x0

    if-eqz v1, :cond_61

    :cond_60
    iget-boolean v1, v1, LX/0UMk;->paginationLoadHadError:Z

    if-ne v1, v3, :cond_61

    const/4 v8, 0x1

    :cond_61
    new-instance v1, LX/0OMs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0OMs;->A00:LX/06af;

    iput-boolean v6, v1, LX/0OMs;->A01:Z

    iput-boolean v2, v1, LX/0OMs;->A02:Z

    iput-boolean v8, v1, LX/0OMs;->A03:Z

    invoke-static {v1}, LX/00C1;->A0V(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    goto :goto_29

    :cond_62
    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_df

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHN;

    iget-object v1, v1, LX/0RHN;->A00:LX/0PDL;

    invoke-virtual {v1, v2}, LX/0PDL;->A02(LX/0UMk;)V

    sget-object v1, LX/0JU0;->A00:LX/0JU0;

    goto :goto_28

    :cond_63
    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RHN;

    iget-object v1, v1, LX/0RHN;->A00:LX/0PDL;

    invoke-virtual {v1, v2}, LX/0PDL;->A02(LX/0UMk;)V

    sget-object v1, LX/0JUK;->A00:LX/0JUK;

    :goto_28
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    :goto_29
    iput v3, v4, LX/0fcN;->A00:I

    invoke-interface {v7, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_f
    check-cast v5, LX/0mlF;

    iget-object v0, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OSD;

    iget-object v3, v0, LX/0OSD;->A05:LX/07qf;

    iget-object v4, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    :cond_64
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0GLD;

    invoke-static {v5}, LX/0PTB;->A00(LX/0mlF;)LX/0GLD;

    move-result-object v7

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0GLD;->A00:LX/0GHI;

    iget-object v10, v7, LX/0GLD;->A00:LX/0GHI;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0GHI;->A00:LX/17xn;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    invoke-static {v9, v1}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2a

    :cond_66
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0GHI;->A00(Ljava/util/Set;)LX/0GHI;

    move-result-object v1

    invoke-virtual {v10, v4}, LX/0GHI;->A00(Ljava/util/Set;)LX/0GHI;

    move-result-object v0

    iget-object v1, v1, LX/0GHI;->A00:LX/17xn;

    iget-object v0, v0, LX/0GHI;->A00:LX/17xn;

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GHI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GHI;->A00:LX/17xn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0GLD;->A01:LX/17yy;

    invoke-static {v4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v7, LX/0GLD;->A01:LX/17yy;

    invoke-static {v0, v4}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v1

    new-instance v0, LX/0GLD;

    invoke-direct {v0, v2, v1}, LX/0GLD;-><init>(LX/0GHI;LX/17yy;)V

    invoke-interface {v3, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto/16 :goto_0

    :pswitch_10
    check-cast v5, LX/0F4L;

    iget-object v4, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RWa;

    iget-object v1, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O7a;

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0O7a;->A01:Z

    iget-object v0, v4, LX/0RWa;->A06:Ljava/util/Set;

    iget-object v6, v1, LX/0O7a;->A00:LX/17yy;

    invoke-static {v6, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0RWa;->A06:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03ht;->A05(J)J

    move-result-wide v7

    iget-wide v9, v5, LX/0F4L;->A00:J

    shr-long v2, v9, v11

    neg-long v0, v2

    long-to-int v2, v9

    and-int/lit8 v2, v2, 0x1

    shl-long/2addr v0, v11

    int-to-long v2, v2

    add-long/2addr v0, v2

    invoke-static {v7, v8, v0, v1}, LX/03hu;->A08(JJ)J

    move-result-wide v1

    new-instance v0, LX/03hu;

    invoke-direct {v0, v1, v2}, LX/03hu;-><init>(J)V

    iput-object v0, v4, LX/0RWa;->A08:LX/03hu;

    iget-object v4, v4, LX/0RWa;->A0A:LX/07qf;

    :cond_67
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0mlF;

    iget-object v2, v5, LX/0F4L;->A01:LX/0GHI;

    invoke-static {v0}, LX/0PTB;->A00(LX/0mlF;)LX/0GLD;

    move-result-object v0

    iget-object v0, v0, LX/0GLD;->A01:LX/17yy;

    invoke-static {v6, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    new-instance v1, LX/0GLD;

    invoke-direct {v1, v2, v0}, LX/0GLD;-><init>(LX/0GHI;LX/17yy;)V

    new-instance v0, LX/0GSv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GSv;->A00:LX/0GLD;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_67

    goto/16 :goto_0

    :pswitch_11
    check-cast v5, LX/0lfK;

    iget-object v3, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OPL;

    iget-object v0, v3, LX/0OPL;->A01:LX/0YCA;

    iget-object v0, v0, LX/0YCA;->A03:LX/0FJR;

    invoke-static {v0, v5}, LX/0PSv;->A00(LX/0FJR;LX/0lfK;)LX/06af;

    move-result-object v2

    iget-object v1, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0OPL;->A02:LX/0RWa;

    invoke-virtual {v0, v2}, LX/0RWa;->A01(LX/06af;)V

    goto/16 :goto_0

    :pswitch_12
    const/16 v3, 0x2e

    instance-of v0, v7, LX/0fcN;

    if-eqz v0, :cond_68

    move-object v8, v7

    check-cast v8, LX/0fcN;

    iget v0, v8, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_68

    iget v2, v8, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_68

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fcN;->A00:I

    :goto_2b
    iget-object v1, v8, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_69

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v6, v7, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v8

    goto :goto_2b

    :cond_69
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v5, LX/0G0x;

    iget-object v1, v5, LX/0G0x;->A01:LX/0lfd;

    instance-of v1, v1, LX/0YAf;

    if-nez v1, :cond_6a

    iget-object v1, v5, LX/0G0x;->A00:LX/0lfB;

    instance-of v2, v1, LX/0Xuk;

    const/4 v1, 0x0

    if-eqz v2, :cond_6b

    :cond_6a
    const/4 v1, 0x1

    :cond_6b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v4, v8, LX/0fcN;->A00:I

    :goto_2c
    invoke-interface {v3, v1, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_13
    const/16 v3, 0x28

    instance-of v0, v7, LX/0fcN;

    if-eqz v0, :cond_6c

    move-object v8, v7

    check-cast v8, LX/0fcN;

    iget v0, v8, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_6c

    iget v2, v8, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fcN;->A00:I

    :goto_2d
    iget-object v1, v8, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_6d

    if-eq v2, v7, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v6, v7, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v8

    goto :goto_2d

    :cond_6d
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v5, LX/115z;

    invoke-static {v5}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_74

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xd983990

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_74

    const v1, -0x50439586

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_74

    const v1, -0x2e9da8df

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CPG;

    invoke-direct {v1, v2}, LX/0CPG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6e
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6f
    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static {v14}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v1

    invoke-static {v1}, LX/0265;->A0n(LX/06ij;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6f

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f92675e

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_30
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CPF;

    invoke-direct {v1, v2}, LX/0CPF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_70
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_71
    :goto_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v13}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5f7e7dc

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v12, :cond_71

    if-eqz v10, :cond_71

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e0

    if-eqz v2, :cond_72

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :cond_72
    new-instance v2, LX/0FJF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0FJF;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0FJF;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0FJF;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_73
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    invoke-static {v4}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v1, v4}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_2f

    :cond_74
    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v1

    goto :goto_32

    :cond_75
    invoke-static {v6}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-static {v1}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v1

    if-eqz v1, :cond_74

    :goto_32
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0GHI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0GHI;->A00:LX/17xn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/115z;->DHZ()Lcom/facebook/pando/Summary;

    move-result-object v3

    if-eqz v3, :cond_78

    iget-object v2, v3, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string/jumbo v1, "stale_cache"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76

    const-string v1, "fresh_cache"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    :cond_76
    iget-wide v2, v3, Lcom/facebook/pando/Summary;->cacheAge:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-gez v1, :cond_77

    const-wide/16 v2, 0x0

    :cond_77
    invoke-static {v2, v3}, LX/03ht;->A05(J)J

    move-result-wide v5

    :goto_33
    new-instance v4, LX/0F4L;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0F4L;->A01:LX/0GHI;

    iput-wide v5, v4, LX/0F4L;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-gez v1, :cond_79

    invoke-static {v5, v6}, LX/03hu;->A0A(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected a non-negative age, but got "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_78
    const-wide/16 v5, 0x0

    goto :goto_33

    :cond_79
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v8, LX/0fcN;->A00:I

    invoke-interface {v9, v4, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_14
    const/16 v3, 0x22

    instance-of v0, v7, LX/0fcN;

    if-eqz v0, :cond_7a

    move-object v8, v7

    check-cast v8, LX/0fcN;

    iget v0, v8, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_7a

    iget v2, v8, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0fcN;->A00:I

    :goto_34
    iget-object v2, v8, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_7b

    if-eq v1, v4, :cond_da

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v6, v7, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v8

    goto :goto_34

    :cond_7b
    invoke-static {v6, v2}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v1, v5

    check-cast v1, LX/0WhQ;

    iget-object v1, v1, LX/0WhQ;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;

    iget-object v1, v1, Lcom/instagram/follow/profilepopover/viewmodel/ProfilePopoverViewModel;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v4, v8, LX/0fcN;->A00:I

    invoke-interface {v3, v5, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_15
    const/16 v3, 0x10

    instance-of v0, v7, LX/0fcN;

    if-eqz v0, :cond_7c

    move-object v4, v7

    check-cast v4, LX/0fcN;

    iget v0, v4, LX/0fcN;->$t:I

    if-ne v0, v3, :cond_7c

    iget v2, v4, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7c

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fcN;->A00:I

    :goto_35
    iget-object v2, v4, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0fcN;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7d

    if-eq v1, v7, :cond_da

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v6, v7, v3}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v4

    goto :goto_35

    :cond_7d
    invoke-static {v6, v2}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v5, LX/0GPg;

    iget-object v1, v5, LX/0GPg;->A01:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_81

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0GLU;

    iget-object v2, v1, LX/0GLU;->A04:Ljava/lang/String;

    const-string v1, "ar_effects_saved"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    :goto_36
    check-cast v3, LX/0GLU;

    if-eqz v3, :cond_82

    iget-object v1, v3, LX/0GLU;->A07:Ljava/util/List;

    if-eqz v1, :cond_82

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKz;

    instance-of v1, v2, LX/0GUY;

    if-eqz v1, :cond_7f

    check-cast v2, LX/0GUY;

    iget-object v1, v2, LX/0GUY;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    const-string v1, "ar:"

    :goto_38
    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_7f
    instance-of v1, v2, LX/0GUr;

    if-eqz v1, :cond_80

    check-cast v2, LX/0GUr;

    iget-object v2, v2, LX/0GUr;->A01:Ljava/lang/String;

    const-string/jumbo v1, "prompt:"

    goto :goto_38

    :cond_80
    invoke-interface {v2}, LX/0TKz;->Bdw()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "other:"

    goto :goto_38

    :cond_81
    move-object v3, v5

    goto :goto_36

    :cond_82
    iput v7, v4, LX/0fcN;->A00:I

    invoke-interface {v6, v5, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_16
    const/16 v4, 0x8

    instance-of v0, v7, LX/0fcN;

    if-eqz v0, :cond_83

    move-object v3, v7

    check-cast v3, LX/0fcN;

    iget v0, v3, LX/0fcN;->$t:I

    if-ne v0, v4, :cond_83

    iget v2, v3, LX/0fcN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_83

    sub-int/2addr v2, v1

    iput v2, v3, LX/0fcN;->A00:I

    :goto_39
    iget-object v2, v3, LX/0fcN;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0fcN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_84

    if-eq v1, v4, :cond_da

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v6, v7, v4}, LX/0fcN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fcN;

    move-result-object v3

    goto :goto_39

    :cond_84
    invoke-static {v6, v2}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v7

    check-cast v5, LX/06le;

    iget-object v11, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v11, LX/0OWG;

    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_85

    invoke-static {v5}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v2, "PuppetGenerationStatusDataSource"

    const-string v1, "Puppet API failure"

    invoke-static {v2, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/0Xb9;->A00:LX/0Xb9;

    :goto_3a
    iput v4, v3, LX/0fcN;->A00:I

    invoke-interface {v7, v5, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :cond_85
    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_e1

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    if-eqz v1, :cond_8c

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    :goto_3b
    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v1, :cond_8b

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x42dd5ba3

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_8b

    move-object v5, v8

    const/4 v6, 0x1

    sget-object v2, LX/0ML6;->A03:LX/0ML6;

    const v1, 0x68ac491

    invoke-interface {v8, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0ML6;

    :goto_3c
    const-string v8, "PuppetGenerationStatusDataSource"

    if-eqz v6, :cond_95

    if-eqz v12, :cond_95

    const v6, 0x61815085

    invoke-interface {v5, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_86

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_86
    const/4 v9, 0x0

    if-eqz v1, :cond_87

    const v1, -0x39aab6e4

    invoke-interface {v2, v1}, LX/06cn;->BNI(I)Z

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v4, :cond_88

    :cond_87
    const/4 v10, 0x0

    :cond_88
    invoke-interface {v5, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_89

    sget-object v2, LX/0MR6;->A04:LX/0MR6;

    const v1, 0x617e99c4

    invoke-interface {v6, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MR6;

    if-nez v1, :cond_8a

    :cond_89
    sget-object v1, LX/0MR6;->A03:LX/0MR6;

    :cond_8a
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_17
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3d
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_18
    sget-object v6, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3d

    :pswitch_19
    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3d

    :pswitch_1a
    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3d

    :pswitch_1b
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3d

    :pswitch_1c
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3d

    :pswitch_1d
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3d

    :cond_8b
    const/4 v6, 0x0

    goto :goto_3c

    :cond_8c
    const/4 v1, 0x0

    goto :goto_3b

    :pswitch_1e
    const v1, 0x4f7853ab

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x3040ad91

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const-string v5, " watermarked:"

    if-eqz v2, :cond_93

    if-nez v10, :cond_8e

    const/4 v2, 0x0

    :goto_3e
    const/4 v9, 0x1

    :cond_8d
    const-string v1, "Generation succeeded but one of the url is null nonwatermarked:"

    :goto_3f
    invoke-static {v1, v2}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0GOv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0GOv;->A00:Ljava/lang/Integer;

    iput-boolean v4, v5, LX/0GOv;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3a

    :cond_8e
    iget-object v1, v11, LX/0OWG;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    :goto_40
    iget-object v1, v11, LX/0OWG;->A00:Landroid/content/Context;

    invoke-static {v1, v10}, LX/0Yi6;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    :goto_41
    if-eqz v2, :cond_90

    if-nez v1, :cond_94

    const/4 v2, 0x0

    :goto_42
    const/4 v9, 0x1

    :cond_8f
    const-string v1, "Generation succeeded but one of the url could not download "

    goto :goto_3f

    :cond_90
    const/4 v2, 0x1

    if-nez v1, :cond_8f

    goto :goto_42

    :cond_91
    const/4 v1, 0x0

    goto :goto_41

    :cond_92
    const/4 v2, 0x0

    goto :goto_40

    :cond_93
    const/4 v2, 0x1

    if-nez v10, :cond_8d

    goto :goto_3e

    :cond_94
    new-instance v5, LX/0GOw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0GOw;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0GOw;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3a

    :pswitch_1f
    sget-object v5, LX/0XbC;->A00:LX/0XbC;

    goto/16 :goto_3a

    :pswitch_20
    new-instance v5, LX/0GP3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0GP3;->A00:Ljava/lang/Integer;

    iput-boolean v10, v5, LX/0GP3;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3a

    :pswitch_21
    sget-object v5, LX/0XbB;->A00:LX/0XbB;

    goto/16 :goto_3a

    :pswitch_22
    new-instance v5, LX/0GOu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0GOu;->A00:Ljava/lang/Integer;

    iput-boolean v10, v5, LX/0GOu;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3a

    :pswitch_23
    sget-object v5, LX/0Xb8;->A00:LX/0Xb8;

    goto/16 :goto_3a

    :pswitch_24
    new-instance v5, LX/0GOv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0GOv;->A00:Ljava/lang/Integer;

    iput-boolean v10, v5, LX/0GOv;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3a

    :cond_95
    const-string v1, "Received null status from Puppet API"

    invoke-static {v8, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0Xb9;->A00:LX/0Xb9;

    goto/16 :goto_3a

    :pswitch_25
    check-cast v5, LX/08Um;

    instance-of v0, v5, LX/07C0;

    if-eqz v0, :cond_96

    iget-object v7, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    iget-object v2, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0014;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v2, v1, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v8

    check-cast v8, LX/0014;

    check-cast v5, LX/07C0;

    iget-object v10, v5, LX/07C0;->A00:LX/05jc;

    iget-object v14, v5, LX/07C0;->A02:Ljava/lang/String;

    const/16 v20, 0x3fe7

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-static/range {v8 .. v20}, LX/0014;->A00(LX/0014;LX/0GP9;LX/05jc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0014;

    move-result-object v5

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v3, v2, LX/0014;->A08:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0pCl;

    invoke-direct {v2, v4, v0}, LX/0pCl;-><init>(Ljava/lang/Object;I)V

    :goto_43
    const v0, 0x18062574

    invoke-static {v4, v3, v2, v0}, LX/0QrC;->A00(LX/0QrC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0E:LX/06lu;

    invoke-interface {v0, v5}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_96
    instance-of v0, v5, LX/07C1;

    if-eqz v0, :cond_97

    iget-object v7, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A08:LX/0TMi;

    iget-object v3, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0014;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    check-cast v5, LX/07C1;

    iget-object v1, v5, LX/07C1;->A00:LX/0GP9;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v5

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0A:LX/0QrC;

    iget-object v3, v3, LX/0014;->A08:Ljava/lang/String;

    iget-object v1, v1, LX/0GP9;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v2, LX/0oyL;

    invoke-direct {v2, v1, v4, v0}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_43

    :cond_97
    instance-of v0, v5, LX/07C2;

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_26
    const/16 v3, 0x44

    instance-of v0, v7, LX/0478;

    if-eqz v0, :cond_98

    move-object v4, v7

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_98

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_98

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_44
    iget-object v2, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0478;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_99

    if-eq v1, v7, :cond_da

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_98
    invoke-static {v6, v7, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_44

    :cond_99
    invoke-static {v6, v2}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    move-object v2, v5

    check-cast v2, LX/0GFI;

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZDz;

    invoke-static {v1, v2}, LX/0ZDz;->A0A(LX/0ZDz;LX/0GFI;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_53

    :pswitch_27
    const/16 v3, 0x12

    instance-of v0, v7, LX/0481;

    if-eqz v0, :cond_9a

    move-object v8, v7

    check-cast v8, LX/0481;

    iget v0, v8, LX/0481;->$t:I

    if-ne v0, v3, :cond_9a

    iget v2, v8, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9a

    sub-int/2addr v2, v1

    iput v2, v8, LX/0481;->A00:I

    :goto_45
    iget-object v1, v8, LX/0481;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0481;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_9b

    if-eq v4, v3, :cond_9e

    if-eq v4, v7, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9a
    new-instance v8, LX/0481;

    invoke-direct {v8, v6, v7, v3}, LX/0481;-><init>(LX/0enN;LX/07nn;I)V

    goto :goto_45

    :cond_9b
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v9

    check-cast v5, LX/0ldF;

    iget-object v2, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iput-object v9, v8, LX/0481;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0481;->A00:I

    instance-of v1, v5, LX/0VIj;

    if-eqz v1, :cond_9c

    check-cast v5, LX/0VIj;

    iget-object v3, v5, LX/0VIj;->A00:Ljava/lang/Long;

    iget-object v2, v5, LX/0VIj;->A01:Ljava/lang/Long;

    new-instance v1, LX/0JPJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JPJ;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/0JPJ;->A01:Ljava/lang/Long;

    :goto_46
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    if-ne v1, v0, :cond_9f

    return-object v0

    :cond_9c
    instance-of v1, v5, LX/0VIA;

    if-eqz v1, :cond_9d

    check-cast v5, LX/0VIA;

    invoke-static {v5, v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A01(LX/0VIA;Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_47

    :cond_9d
    instance-of v1, v5, LX/0VIy;

    if-eqz v1, :cond_e2

    check-cast v5, LX/0VIy;

    iget-object v3, v5, LX/0VIy;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0RnD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "Generation failed: "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, LX/0RnD;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0VIy;->A00:LX/0GFI;

    new-instance v1, LX/0JOv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JOv;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0JOv;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0JOv;->A00:LX/0GFI;

    goto :goto_46

    :cond_9e
    iget-object v9, v8, LX/0481;->A03:Ljava/lang/Object;

    check-cast v9, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9f
    const/4 v2, 0x0

    iput-object v2, v8, LX/0481;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0481;->A00:I

    invoke-interface {v9, v1, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_28
    check-cast v5, LX/0NOL;

    instance-of v0, v5, LX/0JPJ;

    if-eqz v0, :cond_a1

    iget-object v7, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GPC;

    check-cast v5, LX/0JPJ;

    iget-object v0, v5, LX/0JPJ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_48
    iget-object v10, v5, LX/0JPJ;->A01:Ljava/lang/Long;

    const v16, 0xcffff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-wide/from16 v17, v0

    invoke-static/range {v7 .. v18}, LX/0GPC;->A00(LX/0GPC;LX/0GP6;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0GPC;

    move-result-object v1

    iget-object v7, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    :goto_49
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A09:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a0
    iget-wide v0, v7, LX/0GPC;->A02:J

    goto :goto_48

    :cond_a1
    instance-of v0, v5, LX/0JOu;

    if-eqz v0, :cond_a2

    iget-object v7, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0TMi;

    iget-object v2, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPC;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v9, v2, v1, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v8

    check-cast v8, LX/0GPC;

    check-cast v5, LX/0JOu;

    iget-object v10, v5, LX/0JOu;->A00:LX/05jc;

    const v17, 0xfdfff

    const-wide/16 v18, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-static/range {v8 .. v19}, LX/0GPC;->A00(LX/0GPC;LX/0GP6;LX/05jc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/0GPC;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0N(LX/0GPC;)V

    goto :goto_49

    :cond_a2
    instance-of v0, v5, LX/0JOv;

    if-eqz v0, :cond_e3

    iget-object v7, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;

    check-cast v5, LX/0JOv;

    iget-object v8, v5, LX/0JOv;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0JOv;->A00:LX/0GFI;

    const-string v0, "SUBS_CREDITS_EXHAUSTED"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MJ1;->A06:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A0A:LX/06lu;

    invoke-interface {v0, v3}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a3
    iget-object v0, v5, LX/0JOv;->A01:Ljava/lang/String;

    new-instance v4, LX/0GP6;

    invoke-direct {v4, v8, v0}, LX/0GP6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/instagram/creation/capture/quickcapture/sundial/aitransitions/data/AiTransitionsRepository;->A05:LX/0TMi;

    iget-object v2, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPC;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0TMi;->A02(LX/0leE;LX/05jl;Ljava/lang/Integer;Z)LX/05jl;

    move-result-object v1

    goto :goto_49

    :pswitch_29
    const/16 v3, 0x10

    instance-of v0, v7, LX/0481;

    if-eqz v0, :cond_a4

    move-object v8, v7

    check-cast v8, LX/0481;

    iget v0, v8, LX/0481;->$t:I

    if-ne v0, v3, :cond_a4

    iget v2, v8, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a4

    sub-int/2addr v2, v1

    iput v2, v8, LX/0481;->A00:I

    :goto_4a
    iget-object v1, v8, LX/0481;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0481;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_a5

    if-eq v4, v3, :cond_a6

    if-eq v4, v7, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a4
    new-instance v8, LX/0481;

    invoke-direct {v8, v6, v7, v3}, LX/0481;-><init>(LX/0enN;LX/07nn;I)V

    goto :goto_4a

    :cond_a5
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_a8

    check-cast v5, LX/06ld;

    iget-object v2, v5, LX/06ld;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iput-object v4, v8, LX/0481;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0481;->A00:I

    invoke-interface {v1, v2, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a7

    return-object v0

    :cond_a6
    iget-object v4, v8, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a7
    invoke-static {v1}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    goto/16 :goto_4d

    :cond_a8
    instance-of v1, v5, LX/00CK;

    if-nez v1, :cond_b1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2a
    const/16 v3, 0xf

    instance-of v0, v7, LX/0481;

    if-eqz v0, :cond_a9

    move-object v8, v7

    check-cast v8, LX/0481;

    iget v0, v8, LX/0481;->$t:I

    if-ne v0, v3, :cond_a9

    iget v2, v8, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a9

    sub-int/2addr v2, v1

    iput v2, v8, LX/0481;->A00:I

    :goto_4b
    iget-object v1, v8, LX/0481;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0481;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_aa

    if-eq v4, v3, :cond_ab

    if-eq v4, v7, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    new-instance v8, LX/0481;

    invoke-direct {v8, v6, v7, v3}, LX/0481;-><init>(LX/0enN;LX/07nn;I)V

    goto :goto_4b

    :cond_aa
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-nez v1, :cond_b1

    instance-of v1, v5, LX/00CK;

    if-eqz v1, :cond_e4

    check-cast v5, LX/00CK;

    iget-object v2, v5, LX/00CK;->A00:Ljava/lang/Object;

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iput-object v4, v8, LX/0481;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0481;->A00:I

    invoke-interface {v1, v2, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ac

    return-object v0

    :cond_ab
    iget-object v4, v8, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_ac
    invoke-static {v1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v5

    goto :goto_4d

    :pswitch_2b
    const/16 v3, 0xe

    instance-of v0, v7, LX/0481;

    if-eqz v0, :cond_ad

    move-object v8, v7

    check-cast v8, LX/0481;

    iget v0, v8, LX/0481;->$t:I

    if-ne v0, v3, :cond_ad

    iget v2, v8, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ad

    sub-int/2addr v2, v1

    iput v2, v8, LX/0481;->A00:I

    :goto_4c
    iget-object v1, v8, LX/0481;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v4, v8, LX/0481;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_ae

    if-eq v4, v3, :cond_af

    if-eq v4, v7, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ad
    new-instance v8, LX/0481;

    invoke-direct {v8, v6, v7, v3}, LX/0481;-><init>(LX/0enN;LX/07nn;I)V

    goto :goto_4c

    :cond_ae
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v4

    check-cast v5, LX/07jq;

    instance-of v1, v5, LX/0WcJ;

    if-nez v1, :cond_b1

    instance-of v1, v5, LX/0GO6;

    if-nez v1, :cond_b1

    instance-of v1, v5, LX/04TO;

    if-eqz v1, :cond_e5

    iget-object v2, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    check-cast v5, LX/04TO;

    iget-object v1, v5, LX/04TO;->A00:Ljava/lang/Object;

    iput-object v4, v8, LX/0481;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0481;->A00:I

    invoke-interface {v2, v1, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b0

    return-object v0

    :cond_af
    iget-object v4, v8, LX/0481;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b0
    new-instance v5, LX/04TO;

    invoke-direct {v5, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    :cond_b1
    :goto_4d
    const/4 v1, 0x0

    iput-object v1, v8, LX/0481;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0481;->A00:I

    invoke-interface {v4, v5, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_2c
    const/16 v3, 0x2c

    instance-of v0, v7, LX/0478;

    if-eqz v0, :cond_b2

    move-object v4, v7

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_b2

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_4e
    iget-object v1, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0478;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_b3

    if-eq v2, v7, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b2
    invoke-static {v6, v7, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_4e

    :cond_b3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    check-cast v5, LX/0ldp;

    instance-of v1, v5, LX/0Vsk;

    if-eqz v1, :cond_b4

    sget-object v2, LX/0VuM;->A00:LX/0VuM;

    :goto_4f
    iput v7, v4, LX/0478;->A00:I

    invoke-interface {v8, v2, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :cond_b4
    instance-of v1, v5, LX/0GNI;

    if-eqz v1, :cond_b5

    sget-object v2, LX/0Vtk;->A00:LX/0Vtk;

    goto :goto_4f

    :cond_b5
    instance-of v1, v5, LX/0GNR;

    if-eqz v1, :cond_e6

    iget-object v3, v6, LX/0enN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LV0;

    check-cast v5, LX/0GNR;

    iget-object v1, v5, LX/0GNR;->A00:LX/06af;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HQq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0HQq;->A00:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0LV0;->A00(LX/0NNZ;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GNg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GNg;->A00:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4f

    :pswitch_2d
    const/16 v4, 0x29

    instance-of v0, v7, LX/0478;

    if-eqz v0, :cond_b6

    move-object v3, v7

    check-cast v3, LX/0478;

    iget v0, v3, LX/0478;->$t:I

    if-ne v0, v4, :cond_b6

    iget v2, v3, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0478;->A00:I

    :goto_50
    iget-object v1, v3, LX/0478;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_b7

    if-eq v2, v4, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v6, v7, v4}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v3

    goto :goto_50

    :cond_b7
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v6

    check-cast v5, LX/0ldp;

    instance-of v1, v5, LX/0Vsk;

    if-eqz v1, :cond_b8

    sget-object v2, LX/0Vto;->A00:LX/0Vto;

    :goto_51
    iput v4, v3, LX/0478;->A00:I

    invoke-interface {v6, v2, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :cond_b8
    instance-of v1, v5, LX/0GNI;

    if-eqz v1, :cond_b9

    sget-object v2, LX/0Vtk;->A00:LX/0Vtk;

    goto :goto_51

    :cond_b9
    instance-of v1, v5, LX/0GNR;

    if-eqz v1, :cond_e7

    check-cast v5, LX/0GNR;

    iget-object v7, v5, LX/0GNR;->A00:LX/06af;

    const/16 v2, 0x11

    new-instance v1, LX/0osL;

    invoke-direct {v1, v2}, LX/0osL;-><init>(I)V

    invoke-static {v1, v7}, LX/0PJu;->A00(Lkotlin/jvm/functions/Function1;LX/06af;)LX/06af;

    move-result-object v2

    const v1, 0x7f130824

    invoke-static {v2, v1}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v5

    const/16 v2, 0x12

    new-instance v1, LX/0osL;

    invoke-direct {v1, v2}, LX/0osL;-><init>(I)V

    invoke-static {v1, v7}, LX/0PJu;->A00(Lkotlin/jvm/functions/Function1;LX/06af;)LX/06af;

    move-result-object v2

    const v1, 0x7f130825

    invoke-static {v2, v1}, LX/0SBO;->A01(LX/06af;I)LX/0F1J;

    move-result-object v1

    filled-new-array {v5, v1}, [LX/0F1J;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0GNg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GNg;->A00:LX/06af;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_51

    :pswitch_2e
    const/16 v3, 0xe

    instance-of v0, v7, LX/0478;

    if-eqz v0, :cond_ba

    move-object v4, v7

    check-cast v4, LX/0478;

    iget v0, v4, LX/0478;->$t:I

    if-ne v0, v3, :cond_ba

    iget v2, v4, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_ba

    sub-int/2addr v2, v1

    iput v2, v4, LX/0478;->A00:I

    :goto_52
    iget-object v2, v4, LX/0478;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0478;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_bb

    if-eq v1, v7, :cond_da

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_ba
    invoke-static {v6, v7, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v4

    goto :goto_52

    :cond_bb
    invoke-static {v6, v2}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/088X;

    iget-boolean v1, v1, LX/088X;->A02:Z

    if-nez v1, :cond_0

    :goto_53
    iput v7, v4, LX/0478;->A00:I

    invoke-interface {v3, v5, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_60

    :pswitch_2f
    const/16 v27, 0x0

    const/16 v26, 0x0

    const/4 v3, 0x5

    instance-of v0, v7, LX/0478;

    if-eqz v0, :cond_bc

    move-object v11, v7

    check-cast v11, LX/0478;

    iget v0, v11, LX/0478;->$t:I

    if-ne v0, v3, :cond_bc

    iget v2, v11, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_bc

    sub-int/2addr v2, v1

    iput v2, v11, LX/0478;->A00:I

    :goto_54
    iget-object v1, v11, LX/0478;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0478;->A00:I

    const/16 v25, 0x1

    if-eqz v2, :cond_be

    const/4 v0, 0x1

    if-eq v2, v0, :cond_bd

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_bc
    invoke-static {v6, v7, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v11

    goto :goto_54

    :cond_bd
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_be
    invoke-static {v6, v1}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v24

    check-cast v5, LX/06le;

    instance-of v1, v5, LX/06ld;

    if-eqz v1, :cond_d5

    check-cast v5, LX/06ld;

    iget-object v1, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/115z;

    if-eqz v1, :cond_d6

    invoke-static {v1}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-static {v1}, LX/0265;->A0L(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d6

    invoke-static {v1}, LX/0254;->A0K(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_55
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CXy;

    invoke-direct {v1, v2}, LX/0CXy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_bf
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c0
    :goto_56
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-static {v4}, LX/0026;->A0O(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x42886eb3

    const-string v1, "XFBGenAIImagineBaselVideoInspirationSection"

    invoke-interface {v3, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c0

    new-instance v1, LX/0CXv;

    invoke-direct {v1, v2}, LX/0CXv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_c1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_c2
    :goto_57
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d7

    invoke-static/range {v23 .. v23}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v2

    iget-object v12, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0NVK;

    invoke-static {v2}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    const/16 v20, 0x0

    if-eqz v21, :cond_c2

    if-eqz v22, :cond_c2

    iget-object v2, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x126e2c71

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d2

    invoke-static {v1}, LX/00C1;->A0J(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CXu;

    invoke-direct {v1, v2}, LX/0CXu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_c3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_c4
    :goto_59
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-static/range {v18 .. v18}, LX/0337;->A0B(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    if-eqz v14, :cond_c4

    const v1, -0x34528778    # -2.2737168E7f

    invoke-interface {v14, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const v13, -0x37a330c3

    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    :goto_5a
    invoke-static {v14}, LX/010p;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0MK3;->A03:LX/0MK3;

    const v1, 0x73a026b5

    invoke-interface {v14, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0MK3;

    if-eqz v1, :cond_d0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_cf

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5b
    if-eqz v15, :cond_c4

    if-eqz v17, :cond_c4

    if-eqz v10, :cond_c4

    if-eqz v9, :cond_c4

    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c5

    move-object/from16 v26, v2

    const/4 v1, 0x1

    :cond_c5
    const/4 v5, 0x0

    if-eqz v1, :cond_c8

    const v2, 0x23aed0ef

    move-object/from16 v1, v26

    invoke-interface {v1, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_c8

    const v1, 0x64212b1

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c6

    invoke-static {v7}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CXt;

    invoke-direct {v1, v2}, LX/0CXt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_c6
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v16

    :cond_c7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/06ij;

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v3, v1

    sget-object v2, LX/0MQY;->A04:LX/0MQY;

    const v1, 0x7ef1b329

    invoke-interface {v3, v2, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0MQY;->A03:LX/0MQY;

    if-ne v2, v1, :cond_c7

    :goto_5d
    check-cast v7, LX/06ij;

    if-eqz v7, :cond_c8

    iget-object v1, v7, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :cond_c8
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_c9

    move-object/from16 v27, v1

    const/4 v13, 0x1

    :cond_c9
    iget-object v1, v12, LX/0NVK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8108df00033404L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v7, ""

    if-eqz v1, :cond_ca

    if-eqz v13, :cond_ca

    const v2, 0x5b5cca61

    move-object/from16 v1, v27

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_cb

    :cond_ca
    move-object v3, v7

    :cond_cb
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_cd

    if-eqz v13, :cond_cc

    const v2, 0x604443e8

    move-object/from16 v1, v27

    invoke-interface {v1, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_cc

    move-object v7, v1

    :cond_cc
    move-object v3, v7

    :cond_cd
    new-instance v2, LX/0PDN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0PDN;->A02:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0PDN;->A03:Ljava/lang/String;

    iput-object v5, v2, LX/0PDN;->A06:Ljava/lang/String;

    iput-object v8, v2, LX/0PDN;->A00:Ljava/lang/Integer;

    iput-object v10, v2, LX/0PDN;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0PDN;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/0PDN;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_59

    :cond_ce
    move-object v7, v5

    goto :goto_5d

    :cond_cf
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5b

    :cond_d0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5b

    :cond_d1
    move-object/from16 v15, v20

    goto/16 :goto_5a

    :cond_d2
    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    :cond_d3
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PDN;

    iget-object v1, v1, LX/0PDN;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v7, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5e

    :cond_d4
    new-instance v2, LX/0PCL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0PCL;->A00:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0PCL;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0PCL;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_57

    :cond_d5
    instance-of v1, v5, LX/00CK;

    if-nez v1, :cond_d8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_d6
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_d7
    invoke-static {v4}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v5

    :cond_d8
    move/from16 v1, v25

    iput v1, v11, LX/0478;->A00:I

    move-object/from16 v1, v24

    invoke-interface {v1, v5, v11}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_60

    :pswitch_30
    const/4 v3, 0x3

    instance-of v0, v7, LX/0478;

    if-eqz v0, :cond_d9

    move-object v8, v7

    check-cast v8, LX/0478;

    iget v0, v8, LX/0478;->$t:I

    if-ne v0, v3, :cond_d9

    iget v2, v8, LX/0478;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d9

    sub-int/2addr v2, v1

    iput v2, v8, LX/0478;->A00:I

    :goto_5f
    iget-object v2, v8, LX/0478;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0478;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_db

    if-eq v1, v4, :cond_da

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d9
    invoke-static {v6, v7, v3}, LX/0478;->A02(Ljava/lang/Object;LX/07nn;I)LX/0478;

    move-result-object v8

    goto :goto_5f

    :cond_da
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_db
    invoke-static {v6, v2}, LX/0enN;->A00(LX/0enN;Ljava/lang/Object;)LX/07mq;

    move-result-object v3

    check-cast v5, Landroidx/datastore/preferences/core/Preferences;

    iget-object v1, v6, LX/0enN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q6F;

    iget-object v2, v1, LX/0Q6F;->A03:LX/05sn;

    check-cast v5, LX/004R;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/004R;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput v4, v8, LX/0478;->A00:I

    invoke-interface {v3, v1, v8}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_60
    if-ne v1, v0, :cond_0

    return-object v0

    :cond_dc
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_31
    check-cast v5, LX/0NPX;

    invoke-virtual {v6, v5, v7}, LX/0enN;->A01(LX/0NPX;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v5, LX/06le;

    invoke-virtual {v6, v5, v7}, LX/0enN;->A03(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v5, LX/06le;

    invoke-virtual {v6, v5, v7}, LX/0enN;->A02(LX/06le;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_dd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_de
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_df
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e0
    const-string v0, "IgUserId must not be blank"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_16
        :pswitch_33
        :pswitch_32
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_17
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_22
        :pswitch_23
        :pswitch_20
        :pswitch_21
        :pswitch_1f
        :pswitch_24
        :pswitch_1e
    .end packed-switch
.end method
