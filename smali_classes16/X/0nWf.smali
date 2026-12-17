.class public final LX/0nWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pme;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0d6l;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0d6l;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0nWf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0nWf;->A01:LX/0d6l;

    iput-object p4, p0, LX/0nWf;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0nWf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0nWf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0X(I)V
    .locals 0

    return-void
.end method

.method public final FUE(I)V
    .locals 0

    return-void
.end method

.method public final FUF(I)V
    .locals 5

    iget-object v1, p0, LX/0nWf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0nWf;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0nWf;->A01:LX/0d6l;

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nWf;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DHZ;

    iget-object v0, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/021P;->A16:LX/0cCx;

    iget-object v1, v0, LX/0cCx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    const-string/jumbo v0, "swipe_down_to_previous_media"

    invoke-virtual {v3, v4, v2, v0}, LX/0d6l;->A01(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    iput-boolean v1, p0, LX/0nWf;->A00:Z

    :cond_0
    return-void
.end method

.method public final FUO(I)V
    .locals 4

    iget-object v3, p0, LX/0nWf;->A01:LX/0d6l;

    iget-object v0, v3, LX/0d6l;->A05:LX/0dKP;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0d6l;->A06:LX/0dKP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget v0, v3, LX/0d6l;->A00:I

    if-ltz v0, :cond_2

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0d6l;->A00(LX/0d6l;)V

    :cond_2
    return-void
.end method

.method public final FUU(I)V
    .locals 7

    iget-object v0, p0, LX/0nWf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0R12;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0nWf;->A01:LX/0d6l;

    iget-object v1, p0, LX/0nWf;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0nWf;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v6, LX/0R12;->A12:Z

    if-eqz v0, :cond_2

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DHZ;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0d6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0d6l;->A02:LX/03v1;

    sget-object v1, LX/03Wf;->A09:LX/03Wf;

    sget-object v0, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F34;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/03v1;->A00(LX/03Wf;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/021P;->A16:LX/0cCx;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cCx;->A00:Ljava/lang/Integer;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0nWf;->A00:Z

    iget-object v0, v5, LX/0d6l;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd5000c5a08L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FUV(I)V
    .locals 4

    iget-object v0, p0, LX/0nWf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0R12;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nWf;->A01:LX/0d6l;

    iget-object v1, p0, LX/0nWf;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0R12;->A12:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nWf;->A00:Z

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DHZ;

    const-string/jumbo v0, "swipe_up_to_next_media"

    invoke-virtual {v2, v3, v1, v0}, LX/0d6l;->A01(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nWf;->A00:Z

    :cond_0
    return-void
.end method
