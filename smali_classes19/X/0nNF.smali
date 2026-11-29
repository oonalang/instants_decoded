.class public final LX/0nNF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rCn;


# instance fields
.field public A00:Z

.field public final A01:LX/0rCn;

.field public final synthetic A02:LX/0nLv;


# direct methods
.method public constructor <init>(LX/0nLv;LX/0rCn;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nNF;->A02:LX/0nLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nNF;->A01:LX/0rCn;

    return-void
.end method


# virtual methods
.method public final EKD()Z
    .locals 1

    iget-object v0, p0, LX/0nNF;->A02:LX/0nLv;

    invoke-virtual {v0}, LX/0nLv;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nNF;->A01:LX/0rCn;

    invoke-interface {v0}, LX/0rCn;->EKD()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eca()V
    .locals 1

    iget-object v0, p0, LX/0nNF;->A01:LX/0rCn;

    invoke-interface {v0}, LX/0rCn;->Eca()V

    return-void
.end method

.method public final G2p(LX/0K3S;LX/0jZO;I)I
    .locals 12

    iget-object v9, p0, LX/0nNF;->A02:LX/0nLv;

    invoke-virtual {v9}, LX/0nLv;->A00()Z

    move-result v1

    const/4 v0, -0x3

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0nNF;->A00:Z

    const/4 v7, -0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    iput v0, p1, LX/0fFB;->A00:I

    return v7

    :cond_1
    invoke-virtual {v9}, LX/0nLv;->BXl()J

    move-result-wide v1

    iget-object v0, p0, LX/0nNF;->A01:LX/0rCn;

    invoke-interface {v0, p1, p2, p3}, LX/0rCn;->G2p(LX/0K3S;LX/0jZO;I)I

    move-result v5

    const/4 v6, -0x5

    const-wide/high16 v10, -0x8000000000000000L

    if-ne v5, v6, :cond_6

    iget-object v8, p2, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v8, LX/0mww;->A0B:I

    if-nez v7, :cond_2

    iget v0, v8, LX/0mww;->A0C:I

    if-eqz v0, :cond_5

    :cond_2
    iget-wide v4, v9, LX/0nLv;->A01:J

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    iget-wide v1, v9, LX/0nLv;->A00:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_4

    iget v3, v8, LX/0mww;->A0C:I

    :cond_4
    invoke-static {v8}, LX/0nB1;->A01(LX/0mww;)LX/0nB1;

    move-result-object v0

    iput v7, v0, LX/0nB1;->A09:I

    iput v3, v0, LX/0nB1;->A0A:I

    invoke-static {v0}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    iput-object v0, p2, LX/0jZO;->A00:LX/0mww;

    :cond_5
    return v6

    :cond_6
    iget-wide v3, v9, LX/0nLv;->A00:J

    cmp-long v0, v3, v10

    if-eqz v0, :cond_9

    if-eq v5, v7, :cond_8

    const/4 v0, -0x3

    if-ne v5, v0, :cond_9

    cmp-long v0, v1, v10

    if-nez v0, :cond_9

    iget-boolean v0, p1, LX/0K3S;->A05:Z

    if-nez v0, :cond_9

    :cond_7
    invoke-virtual {p1}, LX/0K3S;->A02()V

    const/4 v0, 0x4

    iput v0, p1, LX/0fFB;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nNF;->A00:Z

    return v7

    :cond_8
    iget-wide v1, p1, LX/0K3S;->A01:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_7

    :cond_9
    return v5
.end method

.method public final Glc(J)I
    .locals 1

    iget-object v0, p0, LX/0nNF;->A02:LX/0nLv;

    invoke-virtual {v0}, LX/0nLv;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    iget-object v0, p0, LX/0nNF;->A01:LX/0rCn;

    invoke-interface {v0, p1, p2}, LX/0rCn;->Glc(J)I

    move-result v0

    return v0
.end method
