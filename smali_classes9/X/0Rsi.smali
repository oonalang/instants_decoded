.class public final LX/0Rsi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0MpQ;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0Nar;Lcom/instagram/common/session/UserSession;LX/0MpQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Rsi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Rsi;->A01:LX/0Nar;

    iput-object p7, p0, LX/0Rsi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Rsi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Rsi;->A03:LX/0MpQ;

    iput-object p5, p0, LX/0Rsi;->A04:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Rsi;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0Rsi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0Rsi;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    new-instance v6, LX/0HUP;

    invoke-direct {v6}, LX/0HUP;-><init>()V

    iget-object v5, v7, LX/0Rsi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0Rsi;->A05:Ljava/lang/String;

    iget-object v4, v7, LX/0Rsi;->A01:LX/0Nar;

    iget-object v3, v7, LX/0Rsi;->A07:Lkotlin/jvm/functions/Function1;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const/16 v2, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x75

    invoke-static {v2, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const/4 v2, 0x1

    iget-object v0, v4, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object v9, v1, LX/0CkG;->A04:Ljava/lang/String;

    const-string v0, "adID"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    iget-boolean v0, v1, LX/0CkG;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v0, "is_bottom_sheet_flow"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    iget-object v11, v1, LX/0CkG;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    :cond_0
    const-string v0, "profilePicURI"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v0, "otp_product"

    sget-object v11, LX/0MpQ;->A00:LX/0MT2;

    invoke-static {v0, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v9, "use_dropdown_country_picker"

    invoke-static {v9, v2}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    const/16 v12, 0x2e

    new-instance v9, LX/0pEb;

    invoke-direct {v9, v3, v8, v12}, LX/0pEb;-><init>(Lkotlin/jvm/functions/Function1;LX/05su;I)V

    iput-object v9, v6, LX/0HUP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iget v13, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    const/16 v3, 0x20

    invoke-virtual {v9, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v12

    iput-boolean v2, v12, LX/0TPz;->A1k:Z

    iget-object v9, v7, LX/0Rsi;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0QA2;

    move-object v15, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move/from16 v18, v13

    move-object v13, v3

    move-object v14, v10

    invoke-direct/range {v13 .. v18}, LX/0QA2;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Nar;Lkotlin/jvm/functions/Function0;LX/05su;I)V

    iput-object v3, v12, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v10, v6, v12}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v8, v1, LX/0CkG;->A05:Ljava/lang/String;

    if-nez v8, :cond_1

    sget-object v1, LX/0Gxb;->A6A:LX/0Gxb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_1
    iget-object v1, v7, LX/0Rsi;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const-string v10, "lead_gen_otp_verification_entry_from_phone_tap"

    :goto_0
    const-string v1, "lead_ads_standalone_otp_fragment"

    invoke-static {v1}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v2

    const/4 v7, 0x0

    const-string v1, ""

    invoke-static {v3, v2, v5, v1}, LX/0SDc;->A00(Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UIK;

    move-result-object v6

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const-string v9, "lead_gen_offsite_otp_phone_verification"

    const-string v11, "impression"

    invoke-virtual/range {v6 .. v12}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v10, "lead_gen_otp_verification_entry_from_autofill"

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0Rsi;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A09:LX/0CxZ;

    iput-boolean v1, v0, LX/0CxZ;->A02:Z

    iget-object v0, v7, LX/0Rsi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
