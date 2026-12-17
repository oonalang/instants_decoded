.class public abstract LX/0Ju6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tib;LX/0DFw;)LX/0Cme;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    sget-object v0, LX/0Qkc;->A00:LX/0Qkc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0DFw;->A00:Z

    if-nez v0, :cond_1

    new-instance v0, LX/0DFw;

    invoke-direct {v0, v3, v2}, LX/0DFw;-><init>(ZZ)V

    new-instance v1, LX/0Cme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cme;->A00:LX/0DFw;

    iput-boolean v3, v1, LX/0Cme;->A01:Z

    :goto_0
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0Qkd;->A00:LX/0Qkd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0DFw;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0DFw;->A00:Z

    new-instance p1, LX/0DFw;

    invoke-direct {p1, v0, v3}, LX/0DFw;-><init>(ZZ)V

    :cond_1
    :goto_1
    new-instance v1, LX/0Cme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Cme;->A00:LX/0DFw;

    iput-boolean v2, v1, LX/0Cme;->A01:Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Qkb;->A00:LX/0Qkb;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v1, p1, LX/0DFw;->A00:Z

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0DFw;->A01:Z

    if-eqz v0, :cond_1

    new-instance p1, LX/0DFw;

    invoke-direct {p1, v1, v2}, LX/0DFw;-><init>(ZZ)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Qke;->A00:LX/0Qke;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, LX/0DFw;

    invoke-direct {p1, v2, v3}, LX/0DFw;-><init>(ZZ)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
