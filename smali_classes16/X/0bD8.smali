.class public final LX/0bD8;
.super Ljava/io/IOException;
.source ""

# interfaces
.implements LX/1aBl;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Long;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V
    .locals 0

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0, p3, p4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0bD8;->A01:Ljava/lang/Integer;

    iput-wide p5, p0, LX/0bD8;->A00:J

    iput-object p2, p0, LX/0bD8;->A02:Ljava/lang/Long;

    iput-boolean p7, p0, LX/0bD8;->A03:Z

    return-void
.end method


# virtual methods
.method public final BR2()Z
    .locals 7

    iget-object v0, p0, LX/0bD8;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-wide/16 v1, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/0bD8;->A02:Ljava/lang/Long;

    if-nez v0, :cond_4

    iget-wide v3, p0, LX/0bD8;->A00:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x18

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_0
    return v5

    :cond_1
    iget-wide v3, p0, LX/0bD8;->A00:J

    const-wide/16 v1, 0x7

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LX/0bD8;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x6

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0bD8;->A03:Z

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x8

    goto :goto_0

    :cond_3
    iget-wide v3, p0, LX/0bD8;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x5

    goto :goto_0

    :cond_4
    return v6
.end method

.method public final synthetic BR3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bji()Z
    .locals 2

    iget-object v1, p0, LX/0bD8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final DCc()Z
    .locals 2

    iget-object v1, p0, LX/0bD8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DJu()Z
    .locals 2

    iget-object v1, p0, LX/0bD8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dhr()Z
    .locals 6

    iget-object v5, p0, LX/0bD8;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-wide v3, p0, LX/0bD8;->A00:J

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    iget-wide v3, p0, LX/0bD8;->A00:J

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
