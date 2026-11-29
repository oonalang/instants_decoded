.class public final LX/0XUM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaR;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XUM;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0XUM;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0XUM;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0XUM;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XUM;->A03:Z

    iput-boolean v0, p0, LX/0XUM;->A02:Z

    return-void
.end method


# virtual methods
.method public final AV2()Z
    .locals 3

    iget-object v2, p0, LX/0XUM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/0XUM;->A01:Z

    return v0

    :cond_0
    const-string v0, "No boolean at "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0ih2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/021R;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final E4g()I
    .locals 6

    iget-boolean v0, p0, LX/0XUM;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0XUM;->Gok()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_0
    return v5

    :cond_1
    iget-wide v3, p0, LX/0XUM;->A00:J

    long-to-int v5, v3

    int-to-long v1, v5

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const-string v0, "Out of int range: "

    invoke-static {v0, v3, v4}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EHi()Z
    .locals 2

    iget-object v1, p0, LX/0XUM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZ5()J
    .locals 2

    iget-boolean v0, p0, LX/0XUM;->A03:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/0XUM;->A00:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/0XUM;->Gok()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final EhM()Ljava/lang/Number;
    .locals 2

    iget-boolean v0, p0, LX/0XUM;->A03:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0XUM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Number;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0XUM;->Gok()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0
.end method

.method public final Gok()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0XUM;->A03:Z

    if-eqz v0, :cond_1

    iget-wide v0, p0, LX/0XUM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0XUM;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0XUM;->A02:Z

    if-eqz v0, :cond_2

    const-string v0, "An embedded stream has no text"

    :goto_0
    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/0XUM;->A04:Ljava/lang/Integer;

    const-string v0, "No text at "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0ih2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
