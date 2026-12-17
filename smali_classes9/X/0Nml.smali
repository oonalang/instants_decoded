.class public final LX/0Nml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udx;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0Tnq;

.field public A02:LX/0Ugi;

.field public A03:LX/0Mj9;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public volatile A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final BKz()LX/0Tnq;
    .locals 1

    iget-object v0, p0, LX/0Nml;->A01:LX/0Tnq;

    if-nez v0, :cond_0

    sget-object v0, LX/0Nmn;->A00:LX/0Nmn;

    :cond_0
    return-object v0
.end method

.method public final C2i()LX/0Cy0;
    .locals 5

    iget-object v4, p0, LX/0Nml;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, LX/0Nml;->A05:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0Nml;->A08:Z

    new-instance v0, LX/0Cy0;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0Cy0;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final C3E()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Nml;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dv1()Z
    .locals 5

    iget-boolean v0, p0, LX/0Nml;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nml;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/0Nml;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nml;->A03:LX/0Mj9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mj9;->A02()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/0Nml;->A02:LX/0Ugi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ugi;->AyV()LX/0KmM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68002a413dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public final GIe(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Nml;->A0A:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GhG(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/0Nml;->A00:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final cleanup()V
    .locals 2

    iget-object v1, p0, LX/0Nml;->A03:LX/0Mj9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Nml;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Mj9;->A00(LX/0Mj9;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, LX/0Nml;->A03:LX/0Mj9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Nml;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
