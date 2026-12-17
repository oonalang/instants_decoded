.class public abstract LX/0TTZ;
.super LX/0TTi;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:LX/0mts;

.field public A09:LX/10wk;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0TTi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0TTZ;->A05:I

    iput v0, p0, LX/0TTZ;->A02:I

    iput v0, p0, LX/0TTZ;->A04:I

    iput v0, p0, LX/0TTZ;->A03:I

    iput v0, p0, LX/0TTZ;->A06:I

    iput v0, p0, LX/0TTZ;->A07:I

    iput-boolean v0, p0, LX/0TTZ;->A0A:Z

    iput v0, p0, LX/0TTZ;->A01:I

    iput v0, p0, LX/0TTZ;->A00:I

    new-instance v0, LX/0mts;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TTZ;->A08:LX/0mts;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TTZ;->A09:LX/10wk;

    return-void
.end method


# virtual methods
.method public A0q(IIII)V
    .locals 9

    move-object v4, p0

    check-cast v4, LX/0TSp;

    iget-object v0, v4, LX/0nNo;->A0h:LX/0nNo;

    check-cast v0, LX/0TTy;

    iput-object v0, v4, LX/0TSp;->A0A:LX/0TTy;

    iget v0, v4, LX/0TSp;->A07:I

    const/4 v8, 0x1

    if-lt v0, v8, :cond_7

    iget v0, v4, LX/0TSp;->A02:I

    if-lt v0, v8, :cond_7

    const/4 v7, 0x0

    iput v7, v4, LX/0TSp;->A05:I

    iget-object v1, v4, LX/0TSp;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1, v7}, LX/0TSp;->A09(LX/0TSp;Ljava/lang/String;Z)[[I

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/0TSp;->A02(LX/0TSp;[[I)V

    :cond_0
    iget-object v1, v4, LX/0TSp;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1, v8}, LX/0TSp;->A09(LX/0TSp;Ljava/lang/String;Z)[[I

    move-result-object v0

    iput-object v0, v4, LX/0TSp;->A0J:[[I

    :cond_1
    iget v1, v4, LX/0TSp;->A07:I

    iget v0, v4, LX/0TSp;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, v4, LX/0TSp;->A0H:[LX/0nNo;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    new-array v0, v5, [LX/0nNo;

    iput-object v0, v4, LX/0TSp;->A0H:[LX/0nNo;

    :goto_0
    iget-object v3, v4, LX/0TSp;->A0H:[LX/0nNo;

    array-length v0, v3

    if-ge v6, v0, :cond_6

    new-instance v2, LX/0nNo;

    invoke-direct {v2}, LX/0nNo;-><init>()V

    iget-object v1, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    aput-object v0, v1, v7

    aput-object v0, v1, v8

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nNo;->A0o:Ljava/lang/String;

    aput-object v2, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v0

    if-eq v5, v0, :cond_6

    new-array v3, v5, [LX/0nNo;

    :goto_1
    if-ge v6, v5, :cond_4

    iget-object v1, v4, LX/0TSp;->A0H:[LX/0nNo;

    array-length v0, v1

    if-ge v6, v0, :cond_3

    aget-object v2, v1, v6

    :goto_2
    aput-object v2, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, LX/0nNo;

    invoke-direct {v2}, LX/0nNo;-><init>()V

    iget-object v1, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    aput-object v0, v1, v7

    aput-object v0, v1, v8

    invoke-static {v2}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nNo;->A0o:Ljava/lang/String;

    goto :goto_2

    :cond_4
    :goto_3
    iget-object v1, v4, LX/0TSp;->A0H:[LX/0nNo;

    array-length v0, v1

    if-ge v5, v0, :cond_5

    aget-object v1, v1, v5

    iget-object v0, v4, LX/0TSp;->A0A:LX/0TTy;

    iget-object v0, v0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0nNo;->A0N()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iput-object v3, v4, LX/0TSp;->A0H:[LX/0nNo;

    :cond_6
    iget-object v0, v4, LX/0TSp;->A0J:[[I

    if-eqz v0, :cond_7

    invoke-static {v4, v0}, LX/0TSp;->A03(LX/0TSp;[[I)V

    :cond_7
    iget-object v5, v4, LX/0TSp;->A0A:LX/0TTy;

    iget-object v3, v4, LX/0TSp;->A0H:[LX/0nNo;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_8

    aget-object v0, v3, v1

    invoke-virtual {v5, v0}, LX/0TU1;->A0q(LX/0nNo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final A0r(LX/0nNo;Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 2

    :goto_0
    iget-object v1, p0, LX/0TTZ;->A09:LX/10wk;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0nNo;->A0h:LX/0nNo;

    if-eqz v0, :cond_0

    check-cast v0, LX/0TTy;

    iget-object v0, v0, LX/0TTy;->A08:LX/10wk;

    iput-object v0, p0, LX/0TTZ;->A09:LX/10wk;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TTZ;->A08:LX/0mts;

    iput-object p2, v0, LX/0mts;->A06:Ljava/lang/Integer;

    iput-object p3, v0, LX/0mts;->A07:Ljava/lang/Integer;

    iput p4, v0, LX/0mts;->A00:I

    iput p5, v0, LX/0mts;->A05:I

    invoke-static {p1, v0, v1}, LX/0mts;->A00(LX/0nNo;LX/0mts;LX/10wk;)V

    return-void
.end method
