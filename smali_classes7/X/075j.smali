.class public final LX/075j;
.super LX/0Ddk;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0DjQ;

.field public A02:LX/0Mfv;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/075j;)V
    .locals 8

    iget-object v1, p0, LX/075j;->A06:Ljava/util/List;

    iget v0, p0, LX/075j;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/097z;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/075j;->A01:LX/0DjQ;

    iget-object v0, v2, LX/097z;->A01:LX/09Ed;

    invoke-virtual {v1, v0}, LX/0DjQ;->A06(LX/09Ed;)V

    iget-object v0, v2, LX/097z;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Cj;

    iget-object v2, p0, LX/0Ddk;->A02:LX/0Lve;

    iget-object v7, v0, LX/09Cj;->A04:Ljava/util/List;

    iget-object v3, v0, LX/09Cj;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/09Cj;->A02:LX/007G;

    iget-object v4, v0, LX/09Cj;->A01:LX/08Qn;

    iget-object v6, v0, LX/09Cj;->A03:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/0Lve;->AOj(Landroid/graphics/drawable/Drawable;LX/08Qn;LX/007G;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 1

    iget-boolean v0, p0, LX/075j;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/075j;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/075j;->A0I:Z

    iget-boolean v0, p0, LX/075j;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/075j;->A0C:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/075j;->A00(LX/075j;)V

    iget-object v0, p0, LX/075j;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final A05()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-boolean v0, p0, LX/075j;->A0E:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/075j;->A06:Ljava/util/List;

    iget v0, p0, LX/075j;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/097z;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/097z;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v2
.end method
