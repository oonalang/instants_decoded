.class public final LX/0LKN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0TbZ;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0LKN;)V
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LKN;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0LKN;->A01:LX/0TbZ;

    iget-object v0, p0, LX/0LKN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, p0, LX/0LKN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhU;

    invoke-interface {v2, v0, v1}, LX/0TbZ;->Eds(LX/0GhU;I)V

    return-void
.end method

.method public static final A01(LX/0LKN;)V
    .locals 2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LKN;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0LKN;->A01:LX/0TbZ;

    iget-object v0, p0, LX/0LKN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0TbZ;->Ev9(I)V

    return-void
.end method

.method public static final A02(LX/0LKN;)V
    .locals 3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LKN;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0LKN;->A01:LX/0TbZ;

    iget-object v0, p0, LX/0LKN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, p0, LX/0LKN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GhU;

    invoke-interface {v2, v0, v1}, LX/0TbZ;->Edt(LX/0GhU;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0LKN;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->DlW()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0LKN;->A01(LX/0LKN;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LKN;->A02:Ljava/lang/Integer;

    return-void

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LKN;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0LKN;->A01:LX/0TbZ;

    invoke-interface {v0}, LX/0TbZ;->F9P()V

    :cond_3
    return-void
.end method
