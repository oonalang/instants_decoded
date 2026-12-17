.class public final LX/0Jmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcz;


# instance fields
.field public A00:LX/0Mfv;

.field public A01:Ljava/util/Set;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AOh(LX/0DeS;LX/0DbR;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jmz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jmz;->A00:LX/0Mfv;

    new-instance v1, LX/08dI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08dI;->A00:LX/0DeS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Jmz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge B11()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BxZ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Jmz;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final ELG(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07Wv;

    return v0
.end method

.method public final FOg(Landroid/graphics/drawable/Drawable;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/07Wv;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v1, p0, LX/0Jmz;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const-class v0, LX/07Wv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0Jmz;->A00:LX/0Mfv;

    check-cast p1, LX/07Wv;

    iget-object v2, p1, LX/07Wv;->A0A:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p1, LX/07Wv;->A0F:Ljava/lang/String;

    new-instance v0, LX/0IoP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IoP;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object v1, v0, LX/0IoP;->A01:Ljava/lang/String;

    new-instance v1, LX/08d7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08d7;->A00:LX/0IoP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return v4
.end method

.method public final Ggk(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07Wv;

    if-eqz v0, :cond_0

    check-cast p1, LX/07Wv;

    iget-object v0, p1, LX/07Wv;->A0C:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A01()V

    :cond_0
    return-void
.end method
