.class public final LX/003E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/004K;Ljava/lang/Object;)Z
    .locals 7

    move-object v4, p1

    check-cast v4, LX/004J;

    iget v0, v4, LX/004J;->A02:I

    ushr-int/lit8 v3, v0, 0x3

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Protocol message tag had invalid wire type."

    new-instance v1, LX/00iZ;

    invoke-direct {v1, v0}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v4, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, v4, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0A()I

    move-result v1

    check-cast p2, LX/002H;

    shl-int/lit8 v0, v3, 0x3

    or-int/lit8 v3, v0, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-static {v4, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, v4, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0M()LX/003I;

    move-result-object v6

    check-cast p2, LX/002H;

    shl-int/lit8 v0, v3, 0x3

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_3
    new-instance v6, LX/002H;

    invoke-direct {v6}, LX/002H;-><init>()V

    shl-int/lit8 v5, v3, 0x3

    or-int/lit8 v3, v5, 0x4

    :cond_4
    invoke-interface {p1}, LX/004K;->Bph()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_5

    invoke-virtual {p0, p1, v6}, LX/003E;->A00(LX/004K;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    iget v0, v4, LX/004J;->A02:I

    if-ne v3, v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/002H;->A02:Z

    check-cast p2, LX/002H;

    or-int/lit8 v0, v5, 0x3

    :goto_0
    invoke-virtual {p2, v0, v6}, LX/002H;->A01(ILjava/lang/Object;)V

    return v2

    :cond_6
    const/4 v0, 0x5

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00rE;

    invoke-direct {v1, v0}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, v4, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0I()J

    move-result-wide v4

    check-cast p2, LX/002H;

    shl-int/lit8 v3, v3, 0x3

    goto :goto_1

    :cond_8
    invoke-static {v4, v2}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, v4, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0H()J

    move-result-wide v4

    check-cast p2, LX/002H;

    shl-int/lit8 v0, v3, 0x3

    or-int/lit8 v3, v0, 0x1

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {p2, v3, v0}, LX/002H;->A01(ILjava/lang/Object;)V

    return v2
.end method
