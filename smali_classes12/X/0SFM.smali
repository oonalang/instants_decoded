.class public final LX/0SFM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0NRv;)LX/0ND2;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0L1N;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ND2;->A04:LX/0ND2;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0L1J;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0L0g;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0L0l;

    if-eqz v0, :cond_1

    sget-object v0, LX/0ND2;->A03:LX/0ND2;

    return-object v0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0ND2;->A05:LX/0ND2;

    return-object v0
.end method
