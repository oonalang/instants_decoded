.class public final LX/0jLp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/12xz;

.field public A01:LX/03tf;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0jLp;LX/0mCi;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0jLp;->A00:LX/12xz;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget v0, p1, LX/0mCi;->A04:I

    int-to-long v1, v0

    const-string v0, "AVG_DECODE_TIME_MS"

    invoke-interface {p0, v3, v0, v1, v2}, LX/12xz;->EaL(ILjava/lang/String;J)V

    iget v0, p1, LX/0mCi;->A05:I

    int-to-long v1, v0

    const-string v0, "AVG_RENDER_TIME_MS"

    invoke-interface {p0, v3, v0, v1, v2}, LX/12xz;->EaL(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0ZrZ;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0jLp;->A02:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipk;

    if-nez v0, :cond_0

    new-instance v0, LX/0ipk;

    invoke-direct {v0}, LX/0ipk;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p1}, LX/0ipk;->A00(LX/0ZrZ;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0ipk;->A05:LX/0gJ0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    :goto_0
    iget-object v2, p0, LX/0jLp;->A00:LX/12xz;

    if-eqz v2, :cond_1

    const v1, 0x18681d32    # 3.0000037E-24f

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, LX/12xz;->markerPoint(IILjava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0gJ0;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0jLp;->A00:LX/12xz;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x2

    const v0, 0x18681d32    # 3.0000037E-24f

    invoke-interface {v3, v0, v2, v1}, LX/12xz;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, LX/0jLp;->A01:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0jLp;->A00:LX/12xz;

    if-eqz v2, :cond_0

    const v1, 0x18681d32    # 3.0000037E-24f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, v4, v3}, LX/12xz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
