.class public final LX/0mUD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0XNW;

.field public final A03:LX/0ar5;

.field public final synthetic A04:LX/0nC4;


# direct methods
.method public constructor <init>(LX/0nC4;LX/0ar5;)V
    .locals 0

    iput-object p1, p0, LX/0mUD;->A04:LX/0nC4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mUD;->A03:LX/0ar5;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0mUD;->A03:LX/0ar5;

    iget-object v0, p0, LX/0mUD;->A04:LX/0nC4;

    iget-object v0, v0, LX/0nC4;->A00:LX/0mWH;

    iget-object v0, v0, LX/0mWH;->A01:Ljava/util/List;

    if-nez v4, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0ilz;

    iget-object v0, v0, LX/0ilz;->A02:LX/0ar5;

    if-nez v0, :cond_2

    sget-object v0, LX/0ar5;->A02:LX/0ar5;

    :cond_2
    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0XNW;Ljava/lang/Long;)LX/0XNW;
    .locals 7

    iget-object v5, p0, LX/0mUD;->A02:LX/0XNW;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-short v1, v5, LX/0XNW;->A04:S

    iget-short v0, p1, LX/0XNW;->A04:S

    if-ne v1, v0, :cond_0

    iget-wide v3, v5, LX/0XNW;->A00:J

    iget-wide v1, p1, LX/0XNW;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_0
    if-eqz p2, :cond_1

    iget-wide v3, v5, LX/0XNW;->A00:J

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    return-object v5

    :cond_2
    return-object v6
.end method

.method public final A02(LX/0aRX;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/0mUD;->A02:LX/0XNW;

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/0plZ;->A00:J

    iget-wide v1, p0, LX/0mUD;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-direct {p0}, LX/0mUD;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, LX/0mUD;->A04:LX/0nC4;

    invoke-virtual {v3, v1}, LX/0nC4;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0mUD;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    iput-object v2, p0, LX/0mUD;->A02:LX/0XNW;

    iput v5, p0, LX/0mUD;->A00:I

    iput-wide v0, p0, LX/0mUD;->A01:J

    iget-object v1, v3, LX/0nC4;->A02:LX/0nEF;

    iget-object v0, p0, LX/0mUD;->A03:LX/0ar5;

    if-nez v0, :cond_1

    iput-object v2, v1, LX/0nEF;->A0G:Ljava/lang/Long;

    iput-object v2, v1, LX/0nEF;->A0F:Ljava/lang/Long;

    :cond_1
    return-void
.end method

.method public final A03(LX/07s1;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mUD;->A02:LX/0XNW;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0mUD;->A00()Ljava/util/List;

    move-result-object v7

    iget-object v6, p0, LX/0mUD;->A04:LX/0nC4;

    invoke-virtual {v6, v7}, LX/0nC4;->A06(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p1, LX/0plZ;->A00:J

    const-wide/16 v0, 0x3e8

    add-long v2, v4, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v7, v0}, LX/0nC4;->A04(LX/0WyV;Ljava/util/Collection;Z)LX/0XNW;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput-object v1, p0, LX/0mUD;->A02:LX/0XNW;

    iput v0, p0, LX/0mUD;->A00:I

    iput-wide v2, p0, LX/0mUD;->A01:J

    iget-object v1, v6, LX/0nC4;->A02:LX/0nEF;

    iget-object v0, p0, LX/0mUD;->A03:LX/0ar5;

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0nEF;->A03(LX/0nEF;LX/13zn;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0nEF;->A0G:Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0nEF;->A0F:Ljava/lang/Long;

    :cond_0
    return-void
.end method
