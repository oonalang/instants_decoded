.class public final LX/016V;
.super LX/00he;
.source ""


# static fields
.field public static final A0J:[J


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/10AB;

.field public A0A:LX/17zb;

.field public A0B:LX/17zb;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/016V;->A0J:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xbb8
        0x1b58
        0x4e20
    .end array-data
.end method

.method public static final A00(LX/016V;Ljava/lang/String;)LX/05qY;
    .locals 2

    iget-object v0, p0, LX/016V;->A04:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, LX/05qY;

    return-object p0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/05qY;

    iget-object v0, v0, LX/05qY;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/016V;)V
    .locals 3

    iget-object v2, p0, LX/016V;->A0D:LX/07qf;

    iget-object v1, p0, LX/016V;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05qY;->A00:Landroid/graphics/Bitmap;

    :goto_0
    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object p0, p0, LX/016V;->A0C:LX/07qf;

    new-instance v0, LX/0yas;

    invoke-direct {v0, v1}, LX/0yas;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qY;

    iget-object v0, v0, LX/05qY;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/016V;)V
    .locals 3

    iget-object v2, p0, LX/016V;->A04:Ljava/util/List;

    const/16 v1, 0xe

    new-instance v0, LX/0Tat;

    invoke-direct {v0, p0, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0}, LX/016V;->A01(LX/016V;)V

    invoke-static {p0}, LX/016V;->A03(LX/016V;)V

    return-void
.end method

.method public static final A03(LX/016V;)V
    .locals 2

    iget-object v1, p0, LX/016V;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/016V;->A0B:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/016V;->A0B:LX/17zb;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qY;

    iget-boolean v0, v0, LX/05qY;->A03:Z

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A0j(Z)V
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/016V;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-object v0, p0, LX/016V;->A01:Ljava/lang/Long;

    if-nez p1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/016V;->A0A:LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/016V;->A0A:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-wide v10, p0, LX/016V;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v10, v0

    iput-wide v10, p0, LX/016V;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/016V;->A01:Ljava/lang/Long;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x6

    new-instance v6, LX/0AFn;

    invoke-direct/range {v6 .. v11}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/016V;->A0A:LX/17zb;

    return-void
.end method
