.class public final LX/0EYg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02K3;


# instance fields
.field public final A00:LX/0F1A;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0F1A;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EYg;->A00:LX/0F1A;

    iput-object p2, p0, LX/0EYg;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0EYg;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final CtP()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0EYg;->A00:LX/0F1A;

    invoke-interface {v0}, LX/0F1A;->CtP()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Eak(I)I
    .locals 1

    iget-object v0, p0, LX/0EYg;->A00:LX/0F1A;

    invoke-interface {v0, p1}, LX/0F1A;->Eak(I)I

    move-result v0

    return v0
.end method

.method public final Ean(I)I
    .locals 1

    iget-object v0, p0, LX/0EYg;->A00:LX/0F1A;

    invoke-interface {v0, p1}, LX/0F1A;->Ean(I)I

    move-result v0

    return v0
.end method

.method public final Ed2(J)LX/0C0H;
    .locals 6

    iget-object v5, p0, LX/0EYg;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0EYg;->A01:Ljava/lang/Integer;

    const/16 v3, 0x7fff

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0EYg;->A00:LX/0F1A;

    if-ne v5, v2, :cond_2

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    if-ne v4, v1, :cond_1

    invoke-interface {v0, v2}, LX/0F1A;->Ean(I)I

    move-result v1

    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_0
    new-instance v0, LX/0Bx5;

    invoke-direct {v0, v1, v3}, LX/0Bx5;-><init>(II)V

    return-object v0

    :cond_1
    invoke-interface {v0, v2}, LX/0F1A;->Edi(I)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    if-ne v4, v1, :cond_4

    invoke-interface {v0, v2}, LX/0F1A;->Eak(I)I

    move-result v1

    :goto_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v2

    :cond_3
    new-instance v0, LX/0Bx5;

    invoke-direct {v0, v3, v1}, LX/0Bx5;-><init>(II)V

    return-object v0

    :cond_4
    invoke-interface {v0, v2}, LX/0F1A;->Ede(I)I

    move-result v1

    goto :goto_1
.end method

.method public final Ede(I)I
    .locals 1

    iget-object v0, p0, LX/0EYg;->A00:LX/0F1A;

    invoke-interface {v0, p1}, LX/0F1A;->Ede(I)I

    move-result v0

    return v0
.end method

.method public final Edi(I)I
    .locals 1

    iget-object v0, p0, LX/0EYg;->A00:LX/0F1A;

    invoke-interface {v0, p1}, LX/0F1A;->Edi(I)I

    move-result v0

    return v0
.end method
