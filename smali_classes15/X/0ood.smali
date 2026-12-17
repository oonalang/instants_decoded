.class public final LX/0ood;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loI;


# instance fields
.field public A00:LX/06cj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVl()Z
    .locals 4

    iget-object v0, p0, LX/0ood;->A00:LX/06cj;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_1

    const/16 v0, 0xb

    if-eq v2, v0, :cond_0

    const-string v0, "illegal token for boolean type "

    invoke-static {v3, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final DpE()I
    .locals 1

    iget-object v0, p0, LX/0ood;->A00:LX/06cj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06cj;->A16()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final E2P()Z
    .locals 2

    iget-object v0, p0, LX/0ood;->A00:LX/06cj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    :goto_0
    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EJh()J
    .locals 2

    iget-object v0, p0, LX/0ood;->A00:LX/06cj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06cj;->A17()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final ES5()Ljava/lang/Number;
    .locals 4

    iget-object v3, p0, LX/0ood;->A00:LX/06cj;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/16 v0, 0x9

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A14()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    return-object v0

    :cond_0
    invoke-virtual {v3}, LX/06cj;->A17()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "illegal token for number type "

    invoke-static {v2, v0}, LX/0955;->A0S(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method

.method public final Gb5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ood;->A00:LX/06cj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
