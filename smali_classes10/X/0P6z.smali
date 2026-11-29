.class public final LX/0P6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzh;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/05sv;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/05sv;LX/06lx;)V
    .locals 0

    iput-object p7, p0, LX/0P6z;->A06:LX/06lx;

    iput-object p6, p0, LX/0P6z;->A05:LX/05sv;

    iput-object p4, p0, LX/0P6z;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0P6z;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0P6z;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p3, p0, LX/0P6z;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0P6z;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EnR()V
    .locals 0

    return-void
.end method

.method public final synthetic FAm(LX/06aI;)V
    .locals 0

    return-void
.end method

.method public final synthetic FK4()V
    .locals 0

    return-void
.end method

.method public final synthetic FK5()V
    .locals 0

    return-void
.end method

.method public final FK6()V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0P6z;->A06:LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0P6z;->A05:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0P6z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v3, LX/0P6z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v3, LX/0P6z;->A01:Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v1, v3, LX/0P6z;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0P6z;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0P6z;->A05:LX/05sv;

    iget-boolean v6, v0, LX/05sv;->A00:Z

    const v0, 0x28031

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GpS;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "arg_fetch_for_listening_now"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v0, "arg_from_music_note_attribution_audio_browser_entry_point"

    invoke-static {v0, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v0, "replace_note"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v0, "arg_is_animated_bubble_tapped"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v0, "mimic_note_style"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v0, "note_background_color"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v0, "note_primary_color_hex"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v0, "note_secondary_color_hex"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v0, "emoji_unicode"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v0, "note_customization_id"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    filled-new-array/range {v8 .. v21}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v1, LX/0GpS;->A00:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "notes_creation"

    invoke-static {v5, v3, v2, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    sget-object v0, LX/0MyK;->A0W:[I

    iput-object v0, v1, LX/0MyK;->A0M:[I

    invoke-virtual {v1, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic FK7(LX/0gat;)V
    .locals 0

    return-void
.end method

.method public final FcT()V
    .locals 2

    iget-object v1, p0, LX/0P6z;->A05:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    return-void
.end method
