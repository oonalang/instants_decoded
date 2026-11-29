.class public final LX/0Rr1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aM1;

.field public A02:LX/0ViE;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0Rr1;->A01:LX/0aM1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0aM1;->A01(LX/0GN5;)V

    :cond_0
    iget-object v0, p0, LX/0Rr1;->A02:LX/0ViE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0ViE;->A01(Ljava/lang/Integer;)V

    :cond_1
    iput-object v1, p0, LX/0Rr1;->A01:LX/0aM1;

    iput-object v1, p0, LX/0Rr1;->A02:LX/0ViE;

    return-void
.end method
