.class public abstract LX/0GfC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SoN;LX/0TAh;)LX/0TAh;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    instance-of v0, p1, LX/0C7l;

    if-eqz v0, :cond_8

    sget-object v0, LX/0NWg;->A00:LX/0NWg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0CvK;->A03:LX/0CvK;

    check-cast p1, LX/0C7l;

    iget-object v2, p1, LX/0C7l;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0C7l;->A02:Ljava/lang/String;

    new-instance v0, LX/0C7z;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0C7N;

    if-eqz v0, :cond_1

    check-cast p1, LX/0C7l;

    check-cast p0, LX/0C7N;

    iget-object v2, p0, LX/0C7N;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0C7l;->A00:LX/0CvK;

    iget-object v0, p1, LX/0C7l;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7l;

    invoke-direct {v5, v1, v2, v0}, LX/0C7l;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LX/0NWf;->A00:LX/0NWf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0NWe;->A00:LX/0NWe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0NWd;->A00:LX/0NWd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0C6L;

    if-eqz v0, :cond_4

    check-cast p1, LX/0C7l;

    iget-object v2, p1, LX/0C7l;->A00:LX/0CvK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0CvK;->A04:LX/0CvK;

    :cond_3
    check-cast p0, LX/0C6L;

    iget-object v1, p0, LX/0C6L;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0C7l;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7l;

    invoke-direct {v5, v2, v0, v1}, LX/0C7l;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0C6N;

    if-eqz v0, :cond_6

    check-cast p1, LX/0C7l;

    iget-object v2, p1, LX/0C7l;->A02:Ljava/lang/String;

    if-nez v2, :cond_5

    check-cast p0, LX/0C6N;

    iget-object v2, p0, LX/0C6N;->A00:Ljava/lang/String;

    :cond_5
    iget-object v1, p1, LX/0C7l;->A00:LX/0CvK;

    iget-object v0, p1, LX/0C7l;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7l;

    invoke-direct {v5, v1, v0, v2}, LX/0C7l;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0C7M;

    if-eqz v0, :cond_7

    check-cast p1, LX/0C7l;

    check-cast p0, LX/0C7M;

    iget-object v2, p0, LX/0C7M;->A00:LX/0CvK;

    iget-object v1, p1, LX/0C7l;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0C7l;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7l;

    invoke-direct {v5, v2, v1, v0}, LX/0C7l;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p1, LX/0C7z;

    if-eqz v0, :cond_a

    sget-object v0, LX/0NWg;->A00:LX/0NWg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p1, LX/0C7z;

    sget-object v2, LX/0CvK;->A03:LX/0CvK;

    iget-object v1, p1, LX/0C7z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0C7z;->A01:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7z;

    invoke-direct {v5, v2, v1, v0, v3}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    check-cast v5, LX/0TAh;

    return-object v5

    :cond_9
    instance-of v0, p0, LX/0C7N;

    if-eqz v0, :cond_11

    check-cast p1, LX/0C7z;

    check-cast p0, LX/0C7N;

    iget-object v6, p0, LX/0C7N;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0C7z;->A00:LX/0CvK;

    iget-object v1, p1, LX/0C7z;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0C7z;->A03:Z

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7z;

    invoke-direct {v5, v2, v6, v1, v0}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, LX/0C7k;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0NWg;->A00:LX/0NWg;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0CvK;->A03:LX/0CvK;

    check-cast p1, LX/0C7k;

    iget-object v2, p1, LX/0C7k;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0C7k;->A00:Ljava/lang/String;

    new-instance v0, LX/0C7z;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0C7N;

    if-eqz v0, :cond_c

    check-cast p1, LX/0C7k;

    check-cast p0, LX/0C7N;

    iget-object v1, p0, LX/0C7N;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0C7k;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0C7k;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0C7k;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_c
    sget-object v0, LX/0NWf;->A00:LX/0NWf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v3, LX/0CvK;->A02:LX/0CvK;

    check-cast p1, LX/0C7k;

    iget-object v2, p1, LX/0C7k;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0C7k;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/0C6L;

    if-eqz v0, :cond_e

    sget-object v3, LX/0CvK;->A04:LX/0CvK;

    check-cast p1, LX/0C7k;

    iget-object v2, p1, LX/0C7k;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_e
    instance-of v0, p0, LX/0C6N;

    if-eqz v0, :cond_19

    check-cast p1, LX/0C7k;

    iget-object v0, p1, LX/0C7k;->A00:Ljava/lang/String;

    if-nez v0, :cond_f

    check-cast p0, LX/0C6N;

    iget-object v0, p0, LX/0C6N;->A00:Ljava/lang/String;

    :cond_f
    iget-object v1, p1, LX/0C7k;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_10
    instance-of v0, p0, LX/0C6L;

    if-eqz v0, :cond_12

    check-cast p1, LX/0C7z;

    iget-object v3, p1, LX/0C7z;->A00:LX/0CvK;

    iget-object v2, p1, LX/0C7z;->A02:Ljava/lang/String;

    :goto_2
    check-cast p0, LX/0C6L;

    iget-object v1, p0, LX/0C6L;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0NWf;->A00:LX/0NWf;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    check-cast p1, LX/0C7z;

    iget-object v3, p1, LX/0C7z;->A00:LX/0CvK;

    iget-object v2, p1, LX/0C7z;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0C7z;->A01:Ljava/lang/String;

    :goto_3
    new-instance v0, LX/0C7l;

    invoke-direct {v0, v3, v2, v1}, LX/0C7l;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0C6N;

    if-eqz v0, :cond_14

    check-cast p1, LX/0C7z;

    iget-object v6, p1, LX/0C7z;->A01:Ljava/lang/String;

    if-nez v6, :cond_13

    check-cast p0, LX/0C6N;

    iget-object v6, p0, LX/0C6N;->A00:Ljava/lang/String;

    :cond_13
    iget-object v2, p1, LX/0C7z;->A00:LX/0CvK;

    iget-object v1, p1, LX/0C7z;->A02:Ljava/lang/String;

    iget-boolean v0, p1, LX/0C7z;->A03:Z

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7z;

    invoke-direct {v5, v2, v1, v6, v0}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0NWe;->A00:LX/0NWe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0NWd;->A00:LX/0NWd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, p0, LX/0C7M;

    if-eqz v0, :cond_18

    check-cast p0, LX/0C7M;

    iget-object v6, p0, LX/0C7M;->A00:LX/0CvK;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v3, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_15
    check-cast p1, LX/0C7z;

    iget-object v2, p1, LX/0C7z;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0C7z;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/0C7z;->A03:Z

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7z;

    invoke-direct {v5, v6, v2, v1, v0}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_16
    check-cast p1, LX/0C7z;

    iget-object v2, p1, LX/0C7z;->A00:LX/0CvK;

    iget-object v1, p1, LX/0C7z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0C7z;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0C7z;

    invoke-direct {v5, v2, v1, v0, v4}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_17
    check-cast p1, LX/0C7z;

    iget-object v2, p1, LX/0C7z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0C7z;->A01:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0C7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C7k;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0C7k;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_19
    sget-object v0, LX/0NWe;->A00:LX/0NWe;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0NWd;->A00:LX/0NWd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0C7M;

    if-eqz v0, :cond_1b

    check-cast p0, LX/0C7M;

    iget-object v3, p0, LX/0C7M;->A00:LX/0CvK;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    check-cast p1, LX/0C7k;

    iget-object v2, p1, LX/0C7k;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0C7k;->A00:Ljava/lang/String;

    new-instance v0, LX/0C7z;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0C7z;-><init>(LX/0CvK;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    return-object p1

    :cond_1d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
