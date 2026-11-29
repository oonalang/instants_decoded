.class public final LX/0XoV;
.super LX/0tgp;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0pi6;

.field public A02:LX/0pi6;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A01()V
    .locals 1

    invoke-super {p0}, LX/0tgp;->A01()V

    iget-object v0, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0XoV;->A01:LX/0pi6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    :cond_0
    iget-object v0, p0, LX/0XoV;->A02:LX/0pi6;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0XoV;->A00:I

    return-void
.end method

.method public final A02()V
    .locals 10

    invoke-super {p0}, LX/0tgp;->A02()V

    iget-object v8, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    iget-object v7, p0, LX/0XoV;->A01:LX/0pi6;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    iget v2, p0, LX/0XoV;->A00:I

    const/4 v6, 0x0

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    invoke-static {v8, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    iget v2, p0, LX/0XoV;->A00:I

    const/4 v9, 0x1

    if-gt v0, v2, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const-string v5, "Required value was null."

    if-eqz v9, :cond_4

    add-int/lit8 v6, v2, 0x1

    iget-object v0, p0, LX/0XoV;->A02:LX/0pi6;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, LX/0pi6;->A02(LX/11Zw;)V

    :goto_0
    iget-object v0, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0xb

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v6, v3, :cond_8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ACO;

    invoke-interface {v2}, LX/1ACO;->Fz8()V

    invoke-virtual {v7, v2}, LX/0pi6;->A02(LX/11Zw;)V

    if-nez v9, :cond_3

    if-gt v6, v4, :cond_3

    iget-object v0, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_3

    invoke-interface {v2}, LX/1ACO;->Fz8()V

    iget-object v0, p0, LX/0XoV;->A02:LX/0pi6;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/0pi6;->A02(LX/11Zw;)V

    iput v6, p0, LX/0XoV;->A00:I

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iput v1, p0, LX/0XoV;->A00:I

    iget-object v0, p0, LX/0XoV;->A02:LX/0pi6;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method public final A03(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0XoV;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    invoke-super {p0, p1}, LX/0tgp;->A03(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public final A04(LX/0lvZ;)V
    .locals 3

    invoke-super {p0, p1}, LX/0tgp;->A04(LX/0lvZ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XoV;->A03:Z

    iget-boolean v0, p0, LX/0XoV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0tgp;->A05:LX/15ya;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0tgp;->A02()V

    new-instance v1, LX/0XpE;

    invoke-direct {v1}, LX/0pi1;-><init>()V

    iget-object v0, p0, LX/0tgp;->A05:LX/15ya;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0pi1;->A01(LX/15ya;)V

    iput-object v1, p0, LX/0tgp;->A06:LX/1ACO;

    iget-object v0, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0tgp;->A08:Ljava/util/List;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0tgp;->A05:LX/15ya;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, v1, v2}, LX/0tgp;->A00(LX/0lvZ;LX/15ya;Ljava/lang/Integer;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XoV;->A04:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0lvZ;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, LX/0tgp;->A06(LX/0lvZ;)V

    iput-boolean v0, p0, LX/0XoV;->A03:Z

    return-void
.end method

.method public final A07(LX/09Ny;)V
    .locals 8

    invoke-super {p0, p1}, LX/0tgp;->A07(LX/09Ny;)V

    iget-object v0, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v7, v0, -0xb

    iget-object v6, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ACO;

    invoke-interface {v3}, LX/1ACO;->Fz8()V

    iget-object v0, p0, LX/0XoV;->A01:LX/0pi6;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0pi6;->A02(LX/11Zw;)V

    if-gt v4, v7, :cond_0

    iget-object v0, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    invoke-interface {v3}, LX/1ACO;->Fz8()V

    iget-object v0, p0, LX/0XoV;->A02:LX/0pi6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0pi6;->A02(LX/11Zw;)V

    iput v4, p0, LX/0XoV;->A00:I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0tgp;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    iget-object v2, p0, LX/0XoV;->A01:LX/0pi6;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0pi6;->A04:LX/0pUl;

    iget v0, v1, LX/0pUl;->A03:I

    if-ne p2, v0, :cond_0

    iget v0, v1, LX/0pUl;->A01:I

    if-eq p3, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0tgp;->A07:LX/0imZ;

    new-instance v2, LX/0pi6;

    invoke-direct {v2, v0, p2, p3}, LX/0pi6;-><init>(LX/0imZ;II)V

    invoke-static {v2}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    :cond_1
    iput-object v2, p0, LX/0XoV;->A01:LX/0pi6;

    iget-object v2, p0, LX/0XoV;->A02:LX/0pi6;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0pi6;->A04:LX/0pUl;

    iget v0, v1, LX/0pUl;->A03:I

    if-ne p2, v0, :cond_2

    iget v0, v1, LX/0pUl;->A01:I

    if-eq p3, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0tgp;->A07:LX/0imZ;

    new-instance v2, LX/0pi6;

    invoke-direct {v2, v0, p2, p3}, LX/0pi6;-><init>(LX/0imZ;II)V

    invoke-static {v2}, LX/0pi6;->A01(LX/0pi6;)V

    invoke-static {}, LX/0BUB;->A13()V

    invoke-static {}, LX/0pi6;->A00()V

    :cond_3
    iput-object v2, p0, LX/0XoV;->A02:LX/0pi6;

    const/4 v0, -0x1

    iput v0, p0, LX/0XoV;->A00:I

    iget-object v4, p0, LX/0tgp;->A09:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ACO;

    invoke-interface {v1}, LX/1ACO;->Fz8()V

    iget-object v0, p0, LX/0XoV;->A01:LX/0pi6;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0pi6;->A02(LX/11Zw;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
