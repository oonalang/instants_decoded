.class public final LX/0S9l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/String;

.field public A02:LX/0ZHm;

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
.method public static final A00(LX/0S9l;)V
    .locals 5

    iget-object v0, p0, LX/0S9l;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0S9l;->A00:Ljava/lang/Long;

    iget-object v0, p0, LX/0S9l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0S9l;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S9l;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0S9l;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0S9l;->A00:Ljava/lang/Long;

    return-void
.end method

.method public static final A01(LX/0S9l;LX/07xo;)V
    .locals 7

    move-object v6, p0

    iget-object v0, p0, LX/0S9l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MiT;

    if-eqz p0, :cond_0

    iget-object v0, v6, LX/0S9l;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, v6, LX/0S9l;->A01:Ljava/lang/String;

    new-instance v1, LX/051R;

    invoke-direct {v1, v0}, LX/051R;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0EOJ;->A05:LX/0EOJ;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/0VBs;

    invoke-direct/range {v2 .. v8}, LX/0VBs;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1, v0}, LX/0MiT;->A09(LX/0Ygm;LX/0FFw;Ljava/util/Set;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-boolean v0, p0, LX/0S9l;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0S9l;->A0C:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0wfo;

    invoke-direct {v0, p0, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0S9l;->A01(LX/0S9l;LX/07xo;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S9l;->A0C:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/0S9l;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0S9l;->A02:LX/0ZHm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MiT;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MiT;->A0C(Ljava/lang/String;)V

    :cond_0
    iput-object v2, p0, LX/0S9l;->A02:LX/0ZHm;

    return-void
.end method
