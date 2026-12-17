.class public final LX/0Ms7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Zz;


# instance fields
.field public A00:LX/0C3v;

.field public A01:LX/0C3v;

.field public A02:Ljava/lang/String;

.field public A03:LX/18Az;


# virtual methods
.method public final Aux(LX/0C7Y;)LX/0G1F;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v6

    invoke-virtual {p1}, LX/0C7Y;->length()I

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0Ms7;->A00:LX/0C3v;

    invoke-virtual {v6, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_0
    iget-object v0, p0, LX/0Ms7;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v3, p0, LX/0Ms7;->A03:LX/18Az;

    iget-object v2, p1, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Ms7;->A01:LX/0C3v;

    invoke-virtual {v6, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v6, p1}, LX/0C72;->A08(LX/0C7Y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6, v4}, LX/0C72;->A06(I)V

    iget-object v0, p0, LX/0Ms7;->A00:LX/0C3v;

    invoke-virtual {v6, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, LX/0C72;->A0F(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6, p1}, LX/0C72;->A08(LX/0C7Y;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v6, v4}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v2

    new-instance v1, LX/0Ms0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0Ms0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0G1F;

    invoke-direct {v0, v2, v1}, LX/0G1F;-><init>(LX/0C7Y;LX/13yj;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v4}, LX/0C72;->A06(I)V

    throw v0
.end method
