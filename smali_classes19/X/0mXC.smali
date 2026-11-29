.class public final LX/0mXC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0Tpc;

.field public final A03:LX/0RG5;

.field public final synthetic A04:LX/0n1m;


# direct methods
.method public constructor <init>(LX/0n1m;LX/0RG5;)V
    .locals 0

    iput-object p1, p0, LX/0mXC;->A04:LX/0n1m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mXC;->A03:LX/0RG5;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0mXC;->A03:LX/0RG5;

    iget-object v0, p0, LX/0mXC;->A04:LX/0n1m;

    iget-object v0, v0, LX/0n1m;->A00:LX/0lfW;

    iget-object v0, v0, LX/0lfW;->A01:Ljava/util/List;

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ibI;

    iget-object v0, v0, LX/0ibI;->A02:LX/0RG5;

    if-nez v0, :cond_2

    sget-object v0, LX/0RG5;->A02:LX/0RG5;

    :cond_2
    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0bYV;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0mXC;->A02:LX/0Tpc;

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/0oxk;->A00:J

    iget-wide v1, p0, LX/0mXC;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-direct {p0}, LX/0mXC;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LX/0mXC;->A04:LX/0n1m;

    invoke-virtual {v3, v1}, LX/0n1m;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0mXC;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-object v2, p0, LX/0mXC;->A02:LX/0Tpc;

    iput v5, p0, LX/0mXC;->A00:I

    iput-wide v0, p0, LX/0mXC;->A01:J

    iget-object v1, v3, LX/0n1m;->A02:LX/0n4i;

    iget-object v0, p0, LX/0mXC;->A03:LX/0RG5;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0n4i;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/0n4i;->A0F:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final A02(LX/0HU1;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mXC;->A02:LX/0Tpc;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0mXC;->A00()Ljava/util/List;

    move-result-object v7

    iget-object v6, p0, LX/0mXC;->A04:LX/0n1m;

    invoke-virtual {v6, v7}, LX/0n1m;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p1, LX/0oxk;->A00:J

    const-wide/16 v0, 0x3e8

    add-long v2, v4, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v7, v0}, LX/0n1m;->A04(LX/0TMS;Ljava/util/Collection;Z)LX/0Tpc;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput-object v1, p0, LX/0mXC;->A02:LX/0Tpc;

    iput v0, p0, LX/0mXC;->A00:I

    iput-wide v2, p0, LX/0mXC;->A01:J

    iget-object v1, v6, LX/0n1m;->A02:LX/0n4i;

    iget-object v0, p0, LX/0mXC;->A03:LX/0RG5;

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0n4i;->A03(LX/0n4i;LX/0a1n;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0n4i;->A0G:Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0n4i;->A0F:Ljava/lang/Long;

    :cond_0
    return-void
.end method
