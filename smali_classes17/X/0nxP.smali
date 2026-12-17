.class public final LX/0nxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final A00:J

.field public final A01:LX/00ma;

.field public final synthetic A02:LX/0ZqB;


# direct methods
.method public constructor <init>(LX/00ma;LX/0ZqB;J)V
    .locals 0

    iput-object p2, p0, LX/0nxP;->A02:LX/0ZqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxP;->A01:LX/00ma;

    iput-wide p3, p0, LX/0nxP;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0nxP;->A02:LX/0ZqB;

    invoke-static {p0, v0}, LX/0ZqB;->A06(LX/0nxP;LX/0ZqB;)V

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FQ1(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0nxP;->A02:LX/0ZqB;

    invoke-static {p0, v1}, LX/0ZqB;->A0L(LX/0nxP;LX/0ZqB;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v1, LX/0ZqB;->A0C:LX/0nxP;

    invoke-static {v1}, LX/0ZqB;->A0C(LX/0ZqB;)V

    :cond_0
    return-void
.end method

.method public final FR6(LX/000W;)V
    .locals 8

    iget-object v7, p0, LX/0nxP;->A02:LX/0ZqB;

    invoke-static {p0, v7}, LX/0ZqB;->A0L(LX/0nxP;LX/0ZqB;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0ZqB;->A0C:LX/0nxP;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ZqB;->A0C:LX/0nxP;

    :cond_0
    iget-wide v5, p0, LX/0nxP;->A00:J

    iget-object v4, v7, LX/0ZqB;->A0B:LX/0cm4;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0cm4;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iput-object v3, v7, LX/0ZqB;->A0B:LX/0cm4;

    move-object v3, v4

    :cond_1
    const/16 v0, 0xe

    new-instance v2, LX/0wdN;

    invoke-direct {v2, v0, v3, v7}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0wdN;

    invoke-direct {v0, v1, v7, p0}, LX/0wdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ZqB;->A0J(LX/0ZqB;[Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
