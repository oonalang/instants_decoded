.class public final LX/0cbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhM;


# instance fields
.field public A00:LX/0UoZ;

.field public A01:LX/0P7k;


# virtual methods
.method public final CBN()LX/0P7k;
    .locals 1

    iget-object v0, p0, LX/0cbR;->A01:LX/0P7k;

    return-object v0
.end method

.method public final DsT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fo3(LX/0WwO;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/0cbR;->A00:LX/0UoZ;

    iget-object v0, p1, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0UoZ;->A00(Ljava/lang/String;)LX/0GYf;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    const/16 v0, 0xe

    new-instance v3, LX/0OCU;

    invoke-direct {v3}, LX/0dbD;-><init>()V

    iput v0, v3, LX/0dbD;->A00:I

    iput-object v1, v3, LX/0OCU;->A00:LX/0GYf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0cbR;->A01:LX/0P7k;

    invoke-static {v1}, LX/0GZ0;->A00(LX/04yQ;)LX/0GZ0;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UoZ;->A03(LX/0GZ0;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    new-instance v2, LX/0I3P;

    move-object v6, v4

    move v10, v9

    move v12, v9

    invoke-direct/range {v2 .. v12}, LX/0I3P;-><init>(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;JZZZZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
