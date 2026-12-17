.class public final LX/0oEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zq;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/11xy;

.field public final A02:LX/0e9n;

.field public final A03:LX/0UQd;

.field public final A04:LX/0zpl;

.field public final A05:LX/0mzP;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/11xy;LX/0e9n;LX/0UQd;LX/0zpl;LX/0mzP;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oEg;->A00:Landroid/content/res/Resources;

    iput-object p5, p0, LX/0oEg;->A04:LX/0zpl;

    iput-object p4, p0, LX/0oEg;->A03:LX/0UQd;

    iput-boolean p8, p0, LX/0oEg;->A07:Z

    iput-object p6, p0, LX/0oEg;->A05:LX/0mzP;

    iput-object p2, p0, LX/0oEg;->A01:LX/11xy;

    iput-object p7, p0, LX/0oEg;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/0oEg;->A02:LX/0e9n;

    return-void
.end method


# virtual methods
.method public final A00(LX/0oEg;Z)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0oEg;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/0oEg;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0oEg;->A04:LX/0zpl;

    iget-object v0, p1, LX/0oEg;->A04:LX/0zpl;

    invoke-static {v1, v0}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0oEg;->A03:LX/0UQd;

    iget-object v3, p1, LX/0oEg;->A03:LX/0UQd;

    if-eqz p2, :cond_1

    if-eq v2, v3, :cond_0

    iget v1, v2, LX/0UQd;->A02:I

    iget v0, v3, LX/0UQd;->A02:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0UQd;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0UQd;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0UQd;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, v3, LX/0UQd;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v1, v0}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, LX/0UQd;->A0Y:Z

    iget-boolean v0, v3, LX/0UQd;->A0Y:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0UQd;->A0K:LX/01wi;

    iget-object v0, v3, LX/0UQd;->A0K:LX/01wi;

    invoke-static {v1, v0}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0UQd;->A00(LX/0UQd;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-static {v2, v3}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final Bmi(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oEg;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final Bmy()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Fn7(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oEg;->A06:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Fn8(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0oEg;

    iget-object v1, p0, LX/0oEg;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/0oEg;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0oEg;->A04:LX/0zpl;

    iget-object v0, p1, LX/0oEg;->A04:LX/0zpl;

    invoke-static {v1, v0}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oEg;->A03:LX/0UQd;

    iget-object v0, p1, LX/0oEg;->A03:LX/0UQd;

    invoke-static {v1, v0}, LX/0eBr;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oEg;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0oEg;->A04:LX/0zpl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oEg;->A03:LX/0UQd;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
