.class public final LX/073Q;
.super LX/0kC0;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/073Q;->$t:I

    iput-object p1, p0, LX/073Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0kC0;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)I
    .locals 4

    iget v1, p0, LX/073Q;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/073Q;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, LX/073Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7B;

    invoke-virtual {v2, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v0, LX/0Os8;

    invoke-virtual {v2, v0}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_0

    const-class v0, LX/0Os9;

    invoke-virtual {v2, v0}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const-class v0, LX/0Ot0;

    invoke-virtual {v2, v0}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const-class v0, LX/0OsH;

    invoke-virtual {v2, v0}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const-class v0, LX/0OsJ;

    invoke-virtual {v2, v0}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const-class v0, LX/09zt;

    invoke-virtual {v2, v0}, LX/0H7B;->A0h(Ljava/lang/Class;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    return v3

    :cond_2
    iget-object v2, p0, LX/073Q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cv7;

    const/4 v3, 0x1

    const-class v0, LX/0E8z;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, LX/0E8L;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v1

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Class;

    invoke-virtual {v1, v0, p1}, LX/0H7B;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v3, 0x3

    return v3

    :cond_4
    iget-object v0, p0, LX/073Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9H;

    invoke-virtual {v0, p1}, LX/0F9H;->getItemViewType(I)I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget v3, LX/0H79;->A05:I

    return v3

    :cond_5
    iget-object v1, p0, LX/073Q;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A09(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/0ClA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/0F9H;->getItemViewType(I)I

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

    iget v3, v1, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A02:I

    return v3

    :cond_6
    const/4 v3, 0x1

    return v3

    :cond_7
    iget-object v0, p0, LX/073Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PHd;

    invoke-static {v0}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Jm9;->A00(Ljava/util/List;I)I

    move-result v3

    return v3

    :catch_0
    return v3
.end method
