.class public final LX/0VIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaI;


# instance fields
.field public final A00:Landroid/content/res/Resources;

.field public final A01:LX/0fek;

.field public final A02:LX/0O0j;

.field public final A03:LX/0HN5;

.field public final A04:LX/0eaD;

.field public final A05:LX/0SHA;

.field public final A06:Ljava/util/Map;

.field public final A07:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/0fek;LX/0O0j;LX/0HN5;LX/0eaD;LX/0SHA;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VIk;->A00:Landroid/content/res/Resources;

    iput-object p5, p0, LX/0VIk;->A04:LX/0eaD;

    iput-object p4, p0, LX/0VIk;->A03:LX/0HN5;

    iput-boolean p8, p0, LX/0VIk;->A07:Z

    iput-object p6, p0, LX/0VIk;->A05:LX/0SHA;

    iput-object p2, p0, LX/0VIk;->A01:LX/0fek;

    iput-object p7, p0, LX/0VIk;->A06:Ljava/util/Map;

    iput-object p3, p0, LX/0VIk;->A02:LX/0O0j;

    return-void
.end method


# virtual methods
.method public final A00(LX/0VIk;Z)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/0VIk;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0VIk;->A04:LX/0eaD;

    iget-object v0, p1, LX/0VIk;->A04:LX/0eaD;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0VIk;->A03:LX/0HN5;

    iget-object v3, p1, LX/0VIk;->A03:LX/0HN5;

    if-eqz p2, :cond_1

    if-eq v2, v3, :cond_0

    iget v1, v2, LX/0HN5;->A02:I

    iget v0, v3, LX/0HN5;->A02:I

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, v3, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v2, LX/0HN5;->A0Y:Z

    iget-boolean v0, v3, LX/0HN5;->A0Y:Z

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0HN5;->A0K:LX/01wg;

    iget-object v0, v3, LX/0HN5;->A0K:LX/01wg;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, LX/0HN5;->A00(LX/0HN5;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v5

    :cond_1
    invoke-static {v2, v3}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final C5V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VIk;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final C5l()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final G1l(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VIk;->A06:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G1m(Ljava/util/Map;)V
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

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0VIk;

    iget-object v1, p0, LX/0VIk;->A00:Landroid/content/res/Resources;

    iget-object v0, p1, LX/0VIk;->A00:Landroid/content/res/Resources;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0VIk;->A04:LX/0eaD;

    iget-object v0, p1, LX/0VIk;->A04:LX/0eaD;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0VIk;->A03:LX/0HN5;

    iget-object v0, p1, LX/0VIk;->A03:LX/0HN5;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0VIk;->A00:Landroid/content/res/Resources;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0VIk;->A04:LX/0eaD;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0VIk;->A03:LX/0HN5;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
