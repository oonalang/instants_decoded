.class public final LX/072v;
.super LX/00gv;
.source ""


# static fields
.field public static final A0H:[J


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

.field public A09:LX/07xo;

.field public A0A:LX/0gtn;

.field public A0B:LX/0gtn;

.field public A0C:LX/07ya;

.field public A0D:LX/07ya;

.field public A0E:LX/19yo;

.field public A0F:LX/19yo;

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/072v;->A0H:[J

    return-void

    nop

    :array_0
    .array-data 8
        0xbb8
        0x1b58
        0x4e20
    .end array-data
.end method

.method public static final A00(LX/072v;Ljava/lang/String;)LX/0HLv;
    .locals 2

    iget-object v0, p0, LX/072v;->A04:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, LX/0HLv;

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

    check-cast v0, LX/0HLv;

    iget-object v0, v0, LX/0HLv;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/072v;)V
    .locals 2

    iget-object v1, p0, LX/072v;->A04:Ljava/util/List;

    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, LX/072v;->A0C:LX/07ya;

    iget-object v0, p0, LX/072v;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HLv;->A00:Landroid/graphics/Bitmap;

    :goto_0
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/072v;->A02(LX/072v;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/072v;)V
    .locals 2

    iget-object v1, p0, LX/072v;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/072v;->A0B:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/072v;->A0B:LX/0gtn;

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

    check-cast v0, LX/0HLv;

    iget-boolean v0, v0, LX/0HLv;->A03:Z

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A0h(Z)V
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/072v;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v2, p0, LX/072v;->A01:Ljava/lang/Long;

    if-nez p1, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v3, 0x7530

    cmp-long v2, v5, v3

    if-gez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/072v;->A0A:LX/0gtn;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0gtn;->E5X()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/072v;->A0A:LX/0gtn;

    if-eqz v2, :cond_2

    invoke-interface {v2, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-wide v10, p0, LX/072v;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v10, v2

    iput-wide v10, p0, LX/072v;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/072v;->A01:Ljava/lang/Long;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x6

    new-instance v6, LX/0RB5;

    invoke-direct/range {v6 .. v11}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v6, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/072v;->A0A:LX/0gtn;

    return-void
.end method
