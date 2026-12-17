.class public final LX/0aEM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgp;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/StateListAnimator;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:LX/0aEi;

.field public A0A:LX/0aEj;

.field public A0B:LX/0aEw;

.field public A0C:LX/0aEw;

.field public A0D:LX/0aEw;

.field public A0E:LX/0aEw;

.field public A0F:LX/0aEw;

.field public A0G:LX/0aEw;

.field public A0H:LX/0Gfb;

.field public A0I:LX/0RCQ;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0aEM;->A03:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0aEM;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p0, LX/0aEM;->A04:I

    iget v0, p1, LX/0aEM;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEM;->A02:I

    iget v0, p1, LX/0aEM;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0aEM;->A0P:Z

    iget-boolean v0, p1, LX/0aEM;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0aEM;->A0O:Z

    iget-boolean v0, p1, LX/0aEM;->A0O:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0aEM;->A03:I

    iget v0, p1, LX/0aEM;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0aEM;->A00:F

    iget v0, p0, LX/0aEM;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0aEM;->A01:F

    iget v0, p0, LX/0aEM;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0H:LX/0Gfb;

    iget-object v0, p1, LX/0aEM;->A0H:LX/0Gfb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A06:Landroid/animation/StateListAnimator;

    iget-object v0, p1, LX/0aEM;->A06:Landroid/animation/StateListAnimator;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A07:Landroid/graphics/Paint;

    iget-object v0, p1, LX/0aEM;->A07:Landroid/graphics/Paint;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0G:LX/0aEw;

    iget-object v0, p1, LX/0aEM;->A0G:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0B:LX/0aEw;

    iget-object v0, p1, LX/0aEM;->A0B:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0E:LX/0aEw;

    iget-object v0, p1, LX/0aEM;->A0E:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0C:LX/0aEw;

    iget-object v0, p1, LX/0aEM;->A0C:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0D:LX/0aEw;

    iget-object v0, p1, LX/0aEM;->A0D:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0F:LX/0aEw;

    iget-object v0, p1, LX/0aEM;->A0F:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0A:LX/0aEj;

    iget-object v0, p1, LX/0aEM;->A0A:LX/0aEj;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A09:LX/0aEi;

    iget-object v0, p1, LX/0aEM;->A09:LX/0aEi;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0J:Ljava/lang/Object;

    iget-object v0, p1, LX/0aEM;->A0J:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0aEM;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0I:LX/0RCQ;

    iget-object v0, p1, LX/0aEM;->A0I:LX/0RCQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0aEM;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aEM;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0aEM;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0VBf;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
