.class public final LX/0Q64;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/031w;


# instance fields
.field public final A00:LX/0Rxv;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Q64;->A00:LX/0Rxv;

    iput-object p2, p0, LX/0Q64;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0Q64;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final Cbs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Q64;->A00:LX/0Rxv;

    invoke-interface {v0}, LX/0Rxv;->Cbs()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ELN(I)I
    .locals 1

    iget-object v0, p0, LX/0Q64;->A00:LX/0Rxv;

    invoke-interface {v0, p1}, LX/0Rxv;->ELN(I)I

    move-result v0

    return v0
.end method

.method public final ELQ(I)I
    .locals 1

    iget-object v0, p0, LX/0Q64;->A00:LX/0Rxv;

    invoke-interface {v0, p1}, LX/0Rxv;->ELQ(I)I

    move-result v0

    return v0
.end method

.method public final ENj(J)LX/0F5R;
    .locals 6

    iget-object v5, p0, LX/0Q64;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Q64;->A01:Ljava/lang/Integer;

    const/16 v3, 0x7fff

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Q64;->A00:LX/0Rxv;

    if-ne v5, v2, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-ne v4, v1, :cond_1

    invoke-interface {v0, v2}, LX/0Rxv;->ELQ(I)I

    move-result v1

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_0
    new-instance v0, LX/0F5V;

    invoke-direct {v0, v1, v3}, LX/0F5V;-><init>(II)V

    return-object v0

    :cond_1
    invoke-interface {v0, v2}, LX/0Rxv;->EOQ(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v4, v1, :cond_4

    invoke-interface {v0, v2}, LX/0Rxv;->ELN(I)I

    move-result v1

    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v2

    :cond_3
    new-instance v0, LX/0F5V;

    invoke-direct {v0, v3, v1}, LX/0F5V;-><init>(II)V

    return-object v0

    :cond_4
    invoke-interface {v0, v2}, LX/0Rxv;->EOM(I)I

    move-result v1

    goto :goto_1
.end method

.method public final EOM(I)I
    .locals 1

    iget-object v0, p0, LX/0Q64;->A00:LX/0Rxv;

    invoke-interface {v0, p1}, LX/0Rxv;->EOM(I)I

    move-result v0

    return v0
.end method

.method public final EOQ(I)I
    .locals 1

    iget-object v0, p0, LX/0Q64;->A00:LX/0Rxv;

    invoke-interface {v0, p1}, LX/0Rxv;->EOQ(I)I

    move-result v0

    return v0
.end method
