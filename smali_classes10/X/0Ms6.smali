.class public final LX/0Ms6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zz;


# instance fields
.field public A00:LX/0C3v;

.field public A01:LX/0DSO;

.field public A02:LX/0DSO;


# virtual methods
.method public final Aux(LX/0C7Y;)LX/0G1F;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C7Y;->length()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v5

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v3

    iget-object v2, p0, LX/0Ms6;->A02:LX/0DSO;

    iget-object v0, v2, LX/0DSO;->A00:LX/0C3v;

    invoke-virtual {v3, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_0
    iget-object v4, v2, LX/0DSO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v4}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    iget-object v0, p0, LX/0Ms6;->A00:LX/0C3v;

    invoke-virtual {v3, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_1
    invoke-virtual {v3, p1}, LX/0C72;->A08(LX/0C7Y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0Ms6;->A01:LX/0DSO;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0DSO;->A00:LX/0C3v;

    invoke-virtual {v3, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    :try_start_2
    iget-object v0, v2, LX/0DSO;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    :cond_0
    invoke-virtual {v3}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v0, p0, LX/0Ms6;->A01:LX/0DSO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DSO;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    :cond_1
    new-instance v1, LX/0Ms4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0Ms4;->A02:Z

    iput v2, v1, LX/0Ms4;->A01:I

    iput v6, v1, LX/0Ms4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0G1F;

    invoke-direct {v0, v3, v1}, LX/0G1F;-><init>(LX/0C7Y;LX/13yj;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/0C72;->A06(I)V

    throw v0
.end method
