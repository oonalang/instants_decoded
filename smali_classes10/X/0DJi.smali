.class public final LX/0DJi;
.super LX/06mr;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 4

    const v0, -0x53135958

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    sget-object v2, LX/0KRJ;->A01:Ljava/util/HashMap;

    iget-object v1, p0, LX/0DJi;->A00:Ljava/lang/String;

    sget-object v0, LX/0FuV;->A03:LX/0FuV;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DJi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    const v0, 0x6f0a8c57

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x3241d9a3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    check-cast p1, LX/0CHY;

    const v0, -0x50532ede

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    sget-object v2, LX/0KRJ;->A01:Ljava/util/HashMap;

    iget-object v1, p0, LX/0DJi;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0CHY;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FuV;->A02:LX/0FuV;

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DJi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-virtual {v0}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    const v0, 0x4824b9

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x4de805ff    # 4.8658838E8f

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0FuV;->A04:LX/0FuV;

    goto :goto_0
.end method
