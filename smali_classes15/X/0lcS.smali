.class public final LX/0lcS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Tox;

.field public A02:LX/0icI;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lcS;)LX/0Tox;
    .locals 4

    iget-object v0, p0, LX/0lcS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lcS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0lcS;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    iget-object v0, p0, LX/0lcS;->A01:LX/0Tox;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0lcS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iput-object v0, p0, LX/0lcS;->A01:LX/0Tox;

    invoke-static {v0, p1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lcS;->A01:LX/0Tox;

    return v1
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0lcS;->A02:LX/0icI;

    iget-boolean v0, v3, LX/0icI;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0icI;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0icI;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v3, LX/0icI;->A01:LX/03xV;

    iget-object v0, v3, LX/0icI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, v3, LX/0icI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03xV;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/String;)LX/01hB;

    move-result-object v0

    iget-object v0, v0, LX/01hB;->A00:LX/0Tox;

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    iput v0, v3, LX/0icI;->A00:I

    invoke-static {v3}, LX/0icI;->A00(LX/0icI;)V

    :cond_0
    return-void
.end method
