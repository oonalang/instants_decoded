.class public final LX/0NZG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/05ow;

.field public A04:LX/0575;

.field public A05:LX/0578;

.field public A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A07:LX/0TJk;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/07xo;

.field public A0L:Lkotlin/jvm/functions/Function3;

.field public A0M:LX/07to;


# direct methods
.method public static final A00(LX/0CUs;LX/0NZG;)V
    .locals 6

    iget-object v1, p0, LX/0CUs;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_7

    iget v4, p0, LX/0CUs;->A00:I

    iget-object v5, p1, LX/0NZG;->A04:LX/0575;

    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GEu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CUs;->A01:LX/0KGH;

    instance-of v0, v1, LX/0G0J;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0KGH;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v5}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GEh;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0GEq;

    if-eqz v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0CUs;->A01:LX/0KGH;

    invoke-virtual {v0}, LX/0KGH;->A00()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/0NZG;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v4, v4, -0x1

    :cond_4
    iget-object v0, p1, LX/0NZG;->A05:LX/0578;

    invoke-virtual {v0, v4}, LX/0578;->A1H(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0CUs;->A01:LX/0KGH;

    instance-of v0, v0, LX/0G0l;

    if-nez v0, :cond_5

    iget-object v1, p1, LX/0NZG;->A0K:LX/07xo;

    iget v0, p0, LX/0CUs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    return-void
.end method
