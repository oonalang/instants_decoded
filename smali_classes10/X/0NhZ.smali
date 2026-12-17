.class public final LX/0NhZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0CEe;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/05su;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/05fl;

.field public final synthetic A06:LX/06lq;


# direct methods
.method public constructor <init>(LX/0CEe;Ljava/util/List;LX/05su;LX/05su;LX/05fl;LX/06lq;J)V
    .locals 0

    iput-object p2, p0, LX/0NhZ;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0NhZ;->A05:LX/05fl;

    iput-object p3, p0, LX/0NhZ;->A04:LX/05su;

    iput-object p6, p0, LX/0NhZ;->A06:LX/06lq;

    iput-object p4, p0, LX/0NhZ;->A03:LX/05su;

    iput-wide p7, p0, LX/0NhZ;->A00:J

    iput-object p1, p0, LX/0NhZ;->A01:LX/0CEe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0Sfo;

    instance-of v0, p1, LX/0BoD;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0NhZ;->A02:Ljava/util/List;

    check-cast p1, LX/0BoD;

    iget-object v0, p1, LX/0BoD;->A00:LX/094j;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0NhZ;->A05:LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    :cond_1
    :goto_0
    iget-wide v4, p0, LX/0NhZ;->A00:J

    iget-object v3, p0, LX/0NhZ;->A01:LX/0CEe;

    iget-wide v1, v3, LX/0CEe;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v3, v3, LX/0CEe;->A08:LX/07qf;

    iget-object v2, p0, LX/0NhZ;->A05:LX/05fl;

    :cond_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0BGH;

    iget v10, v2, LX/05fl;->A00:I

    const v11, 0xff7ffff

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move-object v7, v5

    move v9, v8

    invoke-static/range {v4 .. v11}, LX/0BGH;->A07(LX/0BGH;Ljava/lang/String;LX/06af;LX/06af;IIII)LX/0BGH;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0NLK;->A00:LX/0NLK;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0NLL;->A00:LX/0NLL;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0NhZ;->A05:LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fl;->A00:I

    iget-object v0, p0, LX/0NhZ;->A04:LX/05su;

    :goto_1
    iput-boolean v2, v0, LX/05su;->A00:Z

    goto :goto_0

    :cond_5
    sget-object v0, LX/0NLJ;->A00:LX/0NLJ;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0NhZ;->A06:LX/06lq;

    sget-object v0, LX/0CpD;->A03:LX/0CpD;

    :goto_2
    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0NLH;->A00:LX/0NLH;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0NhZ;->A06:LX/06lq;

    sget-object v0, LX/0CpD;->A02:LX/0CpD;

    goto :goto_2

    :cond_7
    sget-object v0, LX/0NLD;->A00:LX/0NLD;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0NLF;->A00:LX/0NLF;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0NhZ;->A03:LX/05su;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
