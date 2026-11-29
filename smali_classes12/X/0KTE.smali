.class public final LX/0KTE;
.super LX/0KSW;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;


# virtual methods
.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 2

    const v0, -0xa836f8b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0giN;

    invoke-virtual {p0, p1}, LX/0JUj;->A0A(LX/0giN;)V

    const v0, 0x1704ea2a

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0A(LX/0giN;)V
    .locals 3

    const v0, -0x7da42b26

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0KSW;->A0A(LX/0giN;)V

    invoke-interface {p1}, LX/0giN;->BrO()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/0KSW;->A0B(LX/0giN;)V

    :cond_1
    const v0, -0x37decfe6

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
