.class public final LX/0QEb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pge;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 2

    iget-object v1, p0, LX/0QEb;->A00:LX/0pge;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/0QEb;->A00:LX/0pge;

    return-void

    :cond_0
    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final A01(I)V
    .locals 3

    iget-object v2, p0, LX/0QEb;->A00:LX/0pge;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-gt p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :cond_0
    :goto_1
    iput-object v1, p0, LX/0QEb;->A00:LX/0pge;

    return-void

    :cond_1
    invoke-static {v2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget-object v1, v2, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0QEb;->A00:LX/0pge;

    if-nez v1, :cond_0

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final A02(I)V
    .locals 4

    iget-object v1, p0, LX/0QEb;->A00:LX/0pge;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/0QEb;->A00:LX/0pge;

    return-void

    :cond_0
    iget-object v2, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v1, LX/0pge;->A00:Ljava/lang/Object;

    if-lt p1, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0pge;

    invoke-direct {v1, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2
.end method
