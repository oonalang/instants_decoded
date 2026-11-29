.class public final LX/0nFM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public final A00:J

.field public final A01:LX/00ll;

.field public final synthetic A02:LX/0ZOF;


# direct methods
.method public constructor <init>(LX/00ll;LX/0ZOF;J)V
    .locals 0

    iput-object p2, p0, LX/0nFM;->A02:LX/0ZOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nFM;->A01:LX/00ll;

    iput-wide p3, p0, LX/0nFM;->A00:J

    return-void
.end method


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 1

    iget-object v0, p0, LX/0nFM;->A02:LX/0ZOF;

    invoke-static {p0, v0}, LX/0ZOF;->A06(LX/0nFM;LX/0ZOF;)V

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Fej(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0nFM;->A02:LX/0ZOF;

    invoke-static {p0, v1}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v1, LX/0ZOF;->A0C:LX/0nFM;

    invoke-static {v1}, LX/0ZOF;->A0C(LX/0ZOF;)V

    :cond_0
    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 8

    iget-object v7, p0, LX/0nFM;->A02:LX/0ZOF;

    invoke-static {p0, v7}, LX/0ZOF;->A0L(LX/0nFM;LX/0ZOF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0ZOF;->A0C:LX/0nFM;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/0ZOF;->A0C:LX/0nFM;

    :cond_0
    iget-wide v5, p0, LX/0nFM;->A00:J

    iget-object v4, v7, LX/0ZOF;->A0B:LX/0enz;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0enz;->A00:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iput-object v3, v7, LX/0ZOF;->A0B:LX/0enz;

    move-object v3, v4

    :cond_1
    const/16 v0, 0x1e

    new-instance v2, LX/0ibz;

    invoke-direct {v2, v0, v3, v7}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0ibz;

    invoke-direct {v0, v1, v7, p0}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ZOF;->A0J(LX/0ZOF;[Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void
.end method
