.class public abstract LX/00bW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06cj;)LX/04HT;
    .locals 3

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/05kb;->A04:LX/05kb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05il;->A00:LX/05il;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    :goto_1
    new-instance v2, LX/04HT;

    invoke-direct {v2, v0}, LX/04HT;-><init>(LX/06na;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/05QP;->A00:LX/05QP;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lz;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0A31;->A00(LX/05lz;)LX/06nA;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "failed to parse SerializableIgClipSegmentList"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
