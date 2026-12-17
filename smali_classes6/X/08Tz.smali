.class public final LX/08Tz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08XA;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/08Tz;->A01:LX/08XA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08XA;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08Tz;->A01:LX/08XA;

    iput-object v0, p0, LX/08Tz;->A02:Ljava/lang/String;

    return-void
.end method
