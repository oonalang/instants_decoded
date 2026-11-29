.class public final LX/0ogV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TB;


# instance fields
.field public final synthetic A00:LX/0E9g;


# direct methods
.method public constructor <init>(LX/0E9g;)V
    .locals 0

    iput-object p1, p0, LX/0ogV;->A00:LX/0E9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUp(LX/00TF;)V
    .locals 5

    iget-object v4, p0, LX/0ogV;->A00:LX/0E9g;

    iget-object v0, v4, LX/0E9g;->A02:[I

    array-length v3, v0

    const/4 v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_5

    iget-object v0, v4, LX/0E9g;->A02:[I

    aget v1, v0, v2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, LX/00TF;->AUf(I)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0E9g;->A05:[[B

    aget-object v0, v0, v2

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, LX/00TF;->AUX(I[B)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0E9g;->A04:[Ljava/lang/String;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, LX/00TF;->AUk(ILjava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0E9g;->A01:[D

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, LX/00TF;->AUb(ID)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0E9g;->A03:[J

    aget-wide v0, v0, v2

    invoke-interface {p1, v2, v0, v1}, LX/00TF;->AUe(IJ)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final BOY()I
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final DSY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ogV;->A00:LX/0E9g;

    iget-object v0, v0, LX/0ogK;->A01:Ljava/lang/String;

    return-object v0
.end method
