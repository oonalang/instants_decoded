.class public abstract LX/0aig;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Yos;)LX/0pNm;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0WHe;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0WHe;

    iget-object v0, p0, LX/0WHe;->A01:LX/0M20;

    iget-boolean v0, v0, LX/0M20;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0WHe;->A00:LX/0Yoa;

    instance-of v0, v1, LX/0WHB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0WHB;

    iget-object v0, v1, LX/0WHB;->A00:LX/0Q1R;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mSf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mSf;->A00:LX/0Q1R;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0WHq;

    if-eqz v0, :cond_4

    check-cast p0, LX/0WHq;

    iget-object v0, p0, LX/0WHq;->A00:LX/0M20;

    iget-boolean v0, v0, LX/0M20;->A00:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0WHq;->A01:LX/0Yow;

    instance-of v0, v1, LX/0WHr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0WHr;

    iget-object v0, v1, LX/0WHr;->A00:LX/0N2O;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0mSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mSi;->A00:LX/0N2O;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    return-object v1

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
