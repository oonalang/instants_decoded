.class public final LX/0SN6;
.super LX/001g;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dup;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0SN6;->$t:I

    iput-object p1, p0, LX/0SN6;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0SN6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SN6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/001g;-><init>(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 14

    iget v1, p0, LX/0SN6;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0SN6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ytz;

    invoke-static {v3}, LX/0C23;->A1a(LX/0Ytz;)Z

    move-result v1

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0Z3z;->A0r()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0SN6;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ywa;

    iget-object v1, v2, LX/0Ywa;->A09:LX/0jIP;

    if-nez v1, :cond_2

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "button_clicked_back"

    invoke-virtual {v1, v0}, LX/0jIP;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0bLA;->A02:LX/0bLA;

    invoke-static {v0, v2}, LX/0Ywa;->A0K(LX/0bLA;LX/0Ywa;)V

    iget-boolean v0, p0, LX/001g;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_3
    iget-object v0, v0, LX/0Z3z;->A0R:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XVa;

    iget-object v1, v0, LX/0XVa;->A05:LX/0aw3;

    sget-object v0, LX/0aw3;->A03:LX/0aw3;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v2

    iget-object v1, v2, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v2, LX/0Z3z;->A02:LX/0XIs;

    iput-object v0, v1, LX/0ZwV;->A02:LX/0XIs;

    invoke-static {v2}, LX/0Z3z;->A09(LX/0Z3z;)V

    invoke-static {v3}, LX/0Ytz;->A0l(LX/0Ytz;)V

    return-void

    :cond_4
    iget-object v0, v3, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    const-string v4, "noteEditText"

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v1, LX/0ZwV;->A07:LX/0c02;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ZwV;->A09:LX/0WLV;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ZwV;->A08:LX/0zbd;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ZwV;->A05:LX/0WQy;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ZwV;->A0A:LX/12zy;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ZwV;->A0B:LX/0WVy;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0C34;->A0b(LX/0Ytz;)LX/0XVa;

    move-result-object v0

    iget-object v0, v0, LX/0XVa;->A01:LX/0XIs;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iget-object v0, v3, LX/0Ytz;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0Ytz;->A0O(LX/0Ytz;)LX/0aq8;

    move-result-object v1

    sget-object v0, LX/0aq8;->A03:LX/0aq8;

    if-ne v1, v0, :cond_a

    :cond_8
    :goto_0
    sget-object v0, LX/0aq8;->A02:LX/0aq8;

    invoke-static {v0, v3}, LX/0Ytz;->A0Z(LX/0aq8;LX/0Ytz;)V

    return-void

    :cond_9
    iget-boolean v0, v3, LX/0Ytz;->A1C:Z

    if-nez v0, :cond_8

    :cond_a
    if-eqz v2, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v13, v3, LX/0Ytz;->A1d:Ljava/lang/String;

    iget-object v6, v3, LX/0Ytz;->A0U:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v6, :cond_c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v1, v0, LX/0Z3z;->A09:LX/0Bju;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/0Bju;->A01(I)V

    goto :goto_0

    :cond_c
    const/16 v0, 0x9

    new-instance v5, LX/0Lkz;

    invoke-direct {v5, v3, v0}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kka;->A01(Lcom/instagram/common/session/UserSession;)LX/0YOz;

    move-result-object v7

    sget-object v9, LX/0NFV;->A04:LX/0NFV;

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v7 .. v13}, LX/0YOz;->A0L(LX/0N6B;LX/0NFV;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v4, LX/0AME;

    invoke-direct {v4, v2}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f134c49

    invoke-virtual {v4, v0}, LX/0AME;->A08(I)V

    const v3, 0x7f134c4a

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0Ue1;

    invoke-direct {v0, v7, v5, v13, v1}, LX/0Ue1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0AME;->A0M(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f134c4b

    const/4 v1, 0x4

    new-instance v0, LX/0Ue1;

    invoke-direct {v0, v6, v7, v13, v1}, LX/0Ue1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_d
    iget-object v0, p0, LX/0SN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVI;

    invoke-virtual {v0}, LX/0mVI;->A02()V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v0, p0, LX/0SN6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/IdCaptureBaseActivity;->onBackPressed()V

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    iget-object v0, p0, LX/0SN6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/view/BaseSelfieCaptureActivity;->onBackPressed()V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/001g;->A06(Z)V

    return-void

    :cond_10
    iget-object v0, p0, LX/0SN6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dup;

    invoke-virtual {v0}, LX/0dup;->A00()V

    return-void
.end method
