.class public final LX/0mQ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:LX/0pge;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0mQ0;)V
    .locals 5

    iget-object v0, p0, LX/0mQ0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mQ0;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0mQ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0mQ0;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mQ0;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mQ0;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mQ0;->A00:Ljava/lang/Long;

    return-void
.end method

.method public static final A01(LX/0mQ0;LX/10AB;)V
    .locals 7

    move-object v6, p0

    iget-object v0, p0, LX/0mQ0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MmI;

    if-eqz p0, :cond_0

    iget-object v0, v6, LX/0mQ0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v6, LX/0mQ0;->A01:Ljava/lang/String;

    new-instance v1, LX/047w;

    invoke-direct {v1, v0}, LX/047w;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Gnh;->A05:LX/0Gnh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/0o2l;

    invoke-direct/range {v2 .. v8}, LX/0o2l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v0}, LX/0MmI;->A09(LX/0UA5;LX/0HPL;Ljava/util/Set;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0mQ0;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mQ0;->A0C:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0OcR;

    invoke-direct {v0, p0, v1}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0mQ0;->A01(LX/0mQ0;LX/10AB;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mQ0;->A0C:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0mQ0;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mQ0;->A02:LX/0pge;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MmI;->A0C(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0mQ0;->A02:LX/0pge;

    return-void
.end method
