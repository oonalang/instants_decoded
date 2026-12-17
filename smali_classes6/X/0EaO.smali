.class public final LX/0EaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAE;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Iiz;

.field public A03:LX/0Ucl;

.field public A04:LX/04Rt;

.field public A05:LX/0TQN;

.field public A06:LX/07xL;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0EaO;Z)V
    .locals 7

    iget-object v6, p0, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0OIn;->A00(Lcom/instagram/common/session/UserSession;)LX/04k7;

    move-result-object v0

    iget-object v0, v0, LX/04k7;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v0

    const-wide/16 v4, 0xa

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    iget-object v3, p0, LX/0EaO;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f133762

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f133756

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    iget-object v0, p0, LX/0EaO;->A04:LX/04Rt;

    invoke-static {v0}, LX/010p;->A0x(LX/04Rt;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "thread_details_page"

    invoke-static {v6}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show_locked_chat_full"

    invoke-static {v1, v0, v2, v3}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0EaO;->A02:LX/0Iiz;

    iget-object v1, p0, LX/0EaO;->A00:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Bku;

    invoke-direct {v0, p0, p1}, LX/0Bku;-><init>(LX/0EaO;Z)V

    invoke-virtual {v2, v1, v0, p1}, LX/0Iiz;->A00(Landroidx/fragment/app/Fragment;LX/0UAL;Z)V

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 10

    iget-object v9, p0, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0EaO;->A04:LX/04Rt;

    iget-object v0, v5, LX/04Rt;->A0R:LX/0R0n;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0R0n;->A00:Ljava/lang/String;

    const-string v2, "thread_details_page"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0AGY;->A00(Lcom/instagram/common/session/UserSession;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show_locked_chat_toggle"

    invoke-static {v1, v0, v2, v3}, LX/0119;->A18(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v4, 0x7f13375f

    iget v1, v5, LX/04Rt;->A03:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v3

    sget-object v2, LX/0AYN;->A00:LX/0AYN;

    const/16 v1, 0x28

    new-instance v0, LX/0Cfo;

    invoke-direct {v0, p0, v1}, LX/0Cfo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/09my;

    invoke-direct {v5, v2, v0, v4, v3}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iget-object v1, p0, LX/0EaO;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x7f13375d

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f13375e

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8103da00061050L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {v4}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/07FF;

    invoke-direct {v0, v4, p0, v1}, LX/07FF;-><init>(Landroid/content/Context;LX/0EaO;I)V

    invoke-static {v2, v0, v6}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_0
    new-instance v1, LX/0UBE;

    invoke-direct {v1, v2}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    const v0, 0x7f1401f0

    iput v0, v1, LX/0UBE;->A01:I

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    goto :goto_0
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0EaO;->A02:LX/0Iiz;

    invoke-virtual {v0}, LX/0Iiz;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EaO;->A04:LX/04Rt;

    invoke-static {v0}, LX/09wF;->A01(LX/04Rt;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
