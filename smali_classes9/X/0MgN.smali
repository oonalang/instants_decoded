.class public final LX/0MgN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0phP;

.field public A02:LX/0Idr;

.field public A03:LX/0mUM;

.field public A04:Ljava/lang/AutoCloseable;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0MgN;)Z
    .locals 3

    iget-object v2, p0, LX/0MgN;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0MgN;->A01(LX/0MgN;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MgN;->A03:LX/0mUM;

    iget-object v0, v0, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v2}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MgN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0MgN;->A02()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A01(LX/0MgN;)Z
    .locals 1

    iget-object v0, p0, LX/0MgN;->A03:LX/0mUM;

    iget-boolean v0, v0, LX/0mUM;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MgN;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget v0, p0, LX/0MgN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0MgN;->A00:I

    iget-object v1, p0, LX/0MgN;->A01:LX/0phP;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0MgN;->A03:LX/0mUM;

    iget-object v0, v0, LX/0mUM;->A01:LX/0mVM;

    invoke-virtual {v0, v1}, LX/0mVM;->A03(LX/0phP;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0MgN;->A01:LX/0phP;

    iget-object v0, p0, LX/0MgN;->A04:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iput-object v1, p0, LX/0MgN;->A04:Ljava/lang/AutoCloseable;

    iget-object v0, p0, LX/0MgN;->A02:LX/0Idr;

    invoke-virtual {v0}, LX/0Idr;->A00()V

    iput-object v1, p0, LX/0MgN;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/0MgN;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0MgN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0MgN;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method
