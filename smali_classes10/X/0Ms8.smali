.class public final LX/0Ms8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zz;


# instance fields
.field public A00:LX/0C3v;

.field public A01:LX/0C3v;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Aux(LX/0C7Y;)LX/0G1F;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0C72;->A08(LX/0C7Y;)V

    invoke-virtual {p1}, LX/0C7Y;->length()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Ms8;->A00:LX/0C3v;

    invoke-virtual {v2, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    iget-object v0, p0, LX/0Ms8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    :cond_0
    iget-object v0, p0, LX/0Ms8;->A01:LX/0C3v;

    invoke-virtual {v2, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_1
    iget-object v0, p0, LX/0Ms8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2, v1}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v2

    new-instance v1, LX/0Ms1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Ms1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0G1F;

    invoke-direct {v0, v2, v1}, LX/0G1F;-><init>(LX/0C7Y;LX/13yj;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0C72;->A06(I)V

    throw v0
.end method
