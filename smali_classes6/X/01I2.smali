.class public final LX/01I2;
.super LX/0Ulx;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/01I2;->$t:I

    iput-object p1, p0, LX/01I2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0Ulx;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    iget v1, p0, LX/01I2;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/01I2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/01I2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    const/4 v3, 0x1

    const-class v0, LX/06FC;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/06Ev;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2}, LX/0JWD;->A3V()LX/0EWW;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/01I2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JXF;

    iget-object v1, v2, LX/0JXF;->A07:LX/0EWV;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v1, LX/0EWV;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget v3, v2, LX/0JXF;->A02:I

    return v3

    :cond_3
    iget-object v1, p0, LX/01I2;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v2

    const/16 v0, 0x25

    if-eq v2, v0, :cond_6

    const/16 v0, 0x23

    if-eq v2, v0, :cond_6

    const/16 v0, 0x16

    if-eq v2, v0, :cond_6

    const/16 v0, 0xe

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-eq v2, v0, :cond_6

    const/16 v0, 0xa

    if-eq v2, v0, :cond_6

    const/16 v0, 0xb

    if-eq v2, v0, :cond_6

    const/16 v0, 0xc

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/16 v0, 0x29

    if-eq v2, v0, :cond_6

    const/16 v0, 0x2c

    if-eq v2, v0, :cond_6

    const/16 v0, 0x2e

    if-eq v2, v0, :cond_6

    const/16 v0, 0x30

    if-eq v2, v0, :cond_6

    const/16 v0, 0x31

    if-eq v2, v0, :cond_6

    iget v3, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A01:I

    return v3

    :cond_4
    iget-object v0, p0, LX/01I2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    iget-object v0, v0, LX/05Bt;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_0
    const/4 v3, 0x3

    return v3

    :cond_6
    const/4 v3, 0x1

    return v3

    :cond_7
    iget-object v0, p0, LX/01I2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaC;

    invoke-interface {v0, p1}, LX/0JaC;->DBI(I)I

    move-result v3

    return v3

    :cond_8
    iget-object v0, p0, LX/01I2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ccq;

    invoke-static {v0}, LX/0Ccq;->A01(LX/0Ccq;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Ccq;->A00(Ljava/util/List;I)I

    move-result v3

    return v3
.end method
