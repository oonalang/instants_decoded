.class public LX/0PbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xhn;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0PbH;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BtQ()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0FHd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FHd;

    iget-object v0, v0, LX/0FHd;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0FHc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FHc;

    iget-object v0, v0, LX/0FHc;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0FHV;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0FHV;

    iget-object v0, v0, LX/0FHV;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0FHU;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0FHU;

    iget-object v0, v0, LX/0FHU;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0FHT;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0FHT;

    iget-object v0, v0, LX/0FHT;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0PbH;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dul(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dv1(Landroid/content/Context;)I
    .locals 2

    instance-of v0, p0, LX/0FHd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0FHc;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0FHU;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0FHT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v0, :cond_3

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_3
    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method public final ED2()Z
    .locals 1

    instance-of v0, p0, LX/0FHK;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FHK;

    iget-boolean v0, v0, LX/0FHK;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GFH()J
    .locals 2

    instance-of v0, p0, LX/0FHV;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
