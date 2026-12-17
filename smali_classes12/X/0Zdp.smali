.class public LX/0Zdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0miB;


# instance fields
.field public final A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Zdp;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BaT()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0KQ9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ9;

    iget-object v0, v0, LX/0KQ9;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0KQ7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KQ7;

    iget-object v0, v0, LX/0KQ7;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KQ6;

    iget-object v0, v0, LX/0KQ6;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0KQ4;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0KQ4;

    iget-object v0, v0, LX/0KQ4;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0KQ3;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0KQ3;

    iget-object v0, v0, LX/0KQ3;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Zdp;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dez(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DfG(Landroid/content/Context;)I
    .locals 2

    instance-of v0, p0, LX/0KQ9;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0254;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0KQ7;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0254;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0KQ4;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0254;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0KQ3;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0254;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0

    :cond_3
    invoke-static {p1}, LX/0337;->A01(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final Dxc()Z
    .locals 1

    instance-of v0, p0, LX/0KQ2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KQ2;

    iget-boolean v0, v0, LX/0KQ2;->A00:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final G0h()J
    .locals 2

    instance-of v0, p0, LX/0KQ6;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3e8

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method
