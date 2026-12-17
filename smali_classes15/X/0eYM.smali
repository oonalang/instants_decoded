.class public abstract LX/0eYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06dn;LX/06cj;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/06dn;->A10()V

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0eYM;->A00(LX/06dn;LX/06cj;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A11()V

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0A:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A1G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0p()V

    :goto_2
    invoke-static {p2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, LX/0eYM;->A00(LX/06dn;LX/06cj;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/06dn;->A0M(LX/06cj;)V

    return-void

    :cond_5
    const-string v0, "JSON nested deeper than 64 fields"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06dn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, p1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, LX/0eYM;->A00(LX/06dn;LX/06cj;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/06cj;->close()V

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Expected a JSON value"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
