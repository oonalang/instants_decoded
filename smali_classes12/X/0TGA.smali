.class public final LX/0TGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CDt;

.field public A01:Ljava/lang/Integer;

.field public final A02:I

.field public final A03:LX/0GzT;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0DGJ;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>(LX/0GzT;Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TGA;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0TGA;->A06:Ljava/lang/Integer;

    iput-object p1, p0, LX/0TGA;->A03:LX/0GzT;

    iput-object p5, p0, LX/0TGA;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0TGA;->A05:LX/0DGJ;

    sget-object v0, LX/0R3z;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/0TGA;->A02:I

    const/16 v1, 0x20

    new-instance v0, LX/0jgN;

    invoke-direct {v0, p0, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0TGA;->A09:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p0, v1}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0TGA;->A08:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "LEGAL_LINK_TAP"

    :goto_0
    invoke-static {v0}, LX/0NH1;->valueOf(Ljava/lang/String;)LX/0NH1;

    move-result-object v8

    goto :goto_1

    :pswitch_0
    const-string v0, "BOTTOM_SHEET_IMPRESSION"

    goto :goto_0

    :pswitch_1
    const-string v0, "BOTTOM_SHEET_DISMISS"

    goto :goto_0

    :pswitch_2
    const-string v0, "BIRTHDAY_FIELD_TAP"

    goto :goto_0

    :pswitch_3
    const-string v0, "BIRTHDAY_ENTRY"

    goto :goto_0

    :pswitch_4
    const-string v0, "GENDER_SELECT_TAP"

    goto :goto_0

    :pswitch_5
    const-string v0, "GENDER_SELECTION"

    goto :goto_0

    :pswitch_6
    const-string v0, "TOS_STEP_IMPRESSION"

    goto :goto_0

    :pswitch_7
    const-string v0, "TOS_STEP_DISMISS"

    goto :goto_0

    :pswitch_8
    const-string v0, "ALLOW_CONSENT_TAP"

    goto :goto_0

    :pswitch_9
    const-string v0, "CONTINUE_WITHOUT_INSTAGRAM_TAP"

    goto :goto_0

    :pswitch_a
    const-string v0, "APP_INSTALL_STEP_IMPRESSION"

    goto :goto_0

    :pswitch_b
    const-string v0, "APP_INSTALL_STEP_DISMISS"

    goto :goto_0

    :pswitch_c
    const-string v0, "APP_INSTALL_TAP"

    goto :goto_0

    :pswitch_d
    const-string v0, "APP_INSTALL_RETRY_TAP"

    goto :goto_0

    :pswitch_e
    const-string v0, "APP_INSTALL_COMPLETED"

    goto :goto_0

    :pswitch_f
    const-string v0, "APP_INSTALL_HELD_FOR_REG"

    goto :goto_0

    :pswitch_10
    const-string v0, "APP_INSTALL_HELD_RESOLVED"

    goto :goto_0

    :pswitch_11
    const-string v0, "CANCEL_DIALOG_OPENED"

    goto :goto_0

    :pswitch_12
    const-string v0, "CANCEL_CONFIRMED"

    goto :goto_0

    :pswitch_13
    const-string v0, "CONFIRM_TAP"

    goto :goto_0

    :pswitch_14
    const-string v0, "CONFIRM_BLOCKED"

    goto :goto_0

    :pswitch_15
    const-string v0, "ALREADY_HAVE_ACCOUNT_TAP"

    goto :goto_0

    :pswitch_16
    const-string v0, "ACCOUNT_CREATION_REQUEST"

    goto :goto_0

    :pswitch_17
    const-string v0, "ACCOUNT_CREATION_SUCCESS"

    goto :goto_0

    :pswitch_18
    const-string v0, "ACCOUNT_CREATION_FAILURE"

    goto :goto_0

    :pswitch_19
    const-string v0, "TOAST_IMPRESSION"

    goto :goto_0

    :pswitch_1a
    const-string v0, "TOAST_DISMISS"

    goto :goto_0

    :pswitch_1b
    const-string v0, "TOAST_CTA_TAP"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v8

    :goto_1
    instance-of v0, v8, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v8, v1

    :cond_0
    check-cast v8, LX/0NH1;

    if-eqz v8, :cond_12

    :try_start_1
    iget-object v0, p0, LX/0TGA;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PVM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N2H;->valueOf(Ljava/lang/String;)LX/0N2H;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0N2H;

    if-eqz v2, :cond_12

    if-eqz p2, :cond_8

    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-eq v3, v0, :cond_2

    goto :goto_3

    :cond_2
    const-string v0, "SKIP_REG_TOAST_FB_INSTALLED"

    goto :goto_4

    :cond_3
    const-string v0, "REG_FAILED_TOAST_ERROR"

    goto :goto_4

    :cond_4
    const-string v0, "FIRST_SHEET_TOAST_OPEN_BROWSER"

    goto :goto_4

    :cond_5
    const-string v0, "EXISTING_USER_TOAST_LOGIN_FB"

    goto :goto_4

    :cond_6
    const-string v0, "DURING_REG_TOAST_ACCOUNT_READY"

    goto :goto_4

    :goto_3
    const-string v0, "AFTER_REG_TOAST_ACCOUNT_READY"

    :goto_4
    invoke-static {v0}, LX/0N2I;->valueOf(Ljava/lang/String;)LX/0N2I;

    move-result-object v3

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_5
    instance-of v0, v3, LX/0qMx;

    if-eqz v0, :cond_7

    move-object v3, v1

    :cond_7
    check-cast v3, LX/0N2I;

    goto :goto_6

    :cond_8
    move-object v3, v1

    :goto_6
    iget-object v6, p0, LX/0TGA;->A00:LX/0CDt;

    if-eqz v6, :cond_a

    iget-object v0, v6, LX/0CDt;->A01:Ljava/lang/Integer;

    :try_start_3
    invoke-static {v0}, LX/0JfV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gxe;->valueOf(Ljava/lang/String;)LX/0Gxe;

    move-result-object v7

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_7
    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    :cond_9
    check-cast v7, LX/0Gxe;

    iget-object v0, v6, LX/0CDt;->A02:Ljava/lang/Integer;

    :try_start_4
    invoke-static {v0}, LX/0JfV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gxe;->valueOf(Ljava/lang/String;)LX/0Gxe;

    move-result-object v5

    goto :goto_8

    :cond_a
    move-object v7, v1

    move-object v5, v1

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_8
    instance-of v0, v5, LX/0qMx;

    if-eqz v0, :cond_b

    const/4 v5, 0x0

    :cond_b
    check-cast v5, LX/0Gxe;

    :goto_9
    iget-object v0, p0, LX/0TGA;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const-string v0, "F2"

    :goto_a
    invoke-static {v0}, LX/0N2D;->valueOf(Ljava/lang/String;)LX/0N2D;

    move-result-object v12

    goto :goto_b

    :cond_c
    const-string v0, "F3"

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v12

    :goto_b
    instance-of v0, v12, LX/0qMx;

    if-eqz v0, :cond_d

    move-object v12, v1

    :cond_d
    check-cast v12, LX/0N2D;

    goto :goto_c

    :cond_e
    move-object v12, v1

    :goto_c
    iget-object v11, p0, LX/0TGA;->A09:LX/14dz;

    invoke-static {v11}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v4

    const-string/jumbo v0, "ig_zar_action"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0x2b1

    invoke-static {v4, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object/from16 v9, p3

    if-eqz v0, :cond_f

    invoke-static {v8, v10}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "entry_point"

    invoke-virtual {v10, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v4, p0, LX/0TGA;->A03:LX/0GzT;

    const-string/jumbo v0, "product"

    invoke-virtual {v10, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GzT;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v10, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0TGA;->A07:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v10, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "eligibility_reason"

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "toast_variant"

    invoke-virtual {v10, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v13, p0, LX/0TGA;->A05:LX/0DGJ;

    iget-object v4, v13, LX/0DGJ;->A00:Ljava/lang/Long;

    const-string/jumbo v0, "inventory_id"

    invoke-virtual {v10, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v13, LX/0DGJ;->A01:Ljava/lang/String;

    const-string v0, "fifu_session_id"

    invoke-virtual {v10, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_name_prefill_state"

    invoke-virtual {v10, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "last_name_prefill_state"

    invoke-virtual {v10, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    iget-object v4, v6, LX/0CDt;->A00:Ljava/lang/Boolean;

    :goto_d
    const-string/jumbo v0, "name_changed"

    invoke-virtual {v10, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/00FJ;->A1O()V

    :cond_f
    invoke-static {v11}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v4

    const-string/jumbo v0, "ig_zar_action_fdid"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const/16 v0, 0x2b0

    invoke-static {v4, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8, v4}, LX/01I3;->A1L(LX/01A4;LX/01AC;)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v2, p0, LX/0TGA;->A03:LX/0GzT;

    const-string/jumbo v0, "product"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GzT;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A27(Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0TGA;->A07:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TGA;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fdid"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "eligibility_reason"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "toast_variant"

    invoke-virtual {v4, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TGA;->A05:LX/0DGJ;

    iget-object v2, v3, LX/0DGJ;->A00:Ljava/lang/Long;

    const-string/jumbo v0, "inventory_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v3, LX/0DGJ;->A01:Ljava/lang/String;

    const-string v0, "fifu_session_id"

    invoke-virtual {v4, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_name_prefill_state"

    invoke-virtual {v4, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "last_name_prefill_state"

    invoke-virtual {v4, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0CDt;->A00:Ljava/lang/Boolean;

    :cond_10
    const-string/jumbo v0, "name_changed"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_11
    move-object v4, v1

    goto/16 :goto_d

    :cond_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method


# virtual methods
.method public final A01()V
    .locals 2

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0TGA;->A00(LX/0TGA;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
