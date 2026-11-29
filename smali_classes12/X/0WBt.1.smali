.class public final LX/0WBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ean;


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

.field public A09:LX/0WBu;

.field public A0A:LX/0WBv;

.field public A0B:LX/0WCD;

.field public A0C:LX/0WCD;

.field public A0D:LX/0WCD;

.field public A0E:LX/0WCD;

.field public A0F:LX/0WCD;

.field public A0G:LX/0WCD;

.field public A0H:LX/0KXD;

.field public A0I:LX/0OCU;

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

    iput v0, p0, LX/0WBt;->A03:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0WBt;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget v1, p0, LX/0WBt;->A04:I

    iget v0, p1, LX/0WBt;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WBt;->A02:I

    iget v0, p1, LX/0WBt;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WBt;->A0P:Z

    iget-boolean v0, p1, LX/0WBt;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WBt;->A0O:Z

    iget-boolean v0, p1, LX/0WBt;->A0O:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WBt;->A03:I

    iget v0, p1, LX/0WBt;->A03:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/0WBt;->A00:F

    iget v0, p0, LX/0WBt;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p1, LX/0WBt;->A01:F

    iget v0, p0, LX/0WBt;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0H:LX/0KXD;

    iget-object v0, p1, LX/0WBt;->A0H:LX/0KXD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A06:Landroid/animation/StateListAnimator;

    iget-object v0, p1, LX/0WBt;->A06:Landroid/animation/StateListAnimator;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A07:Landroid/graphics/Paint;

    iget-object v0, p1, LX/0WBt;->A07:Landroid/graphics/Paint;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0G:LX/0WCD;

    iget-object v0, p1, LX/0WBt;->A0G:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0B:LX/0WCD;

    iget-object v0, p1, LX/0WBt;->A0B:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0E:LX/0WCD;

    iget-object v0, p1, LX/0WBt;->A0E:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0C:LX/0WCD;

    iget-object v0, p1, LX/0WBt;->A0C:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0D:LX/0WCD;

    iget-object v0, p1, LX/0WBt;->A0D:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0F:LX/0WCD;

    iget-object v0, p1, LX/0WBt;->A0F:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0A:LX/0WBv;

    iget-object v0, p1, LX/0WBt;->A0A:LX/0WBv;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A09:LX/0WBu;

    iget-object v0, p1, LX/0WBt;->A09:LX/0WBu;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0J:Ljava/lang/Object;

    iget-object v0, p1, LX/0WBt;->A0J:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0WBt;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0I:LX/0OCU;

    iget-object v0, p1, LX/0WBt;->A0I:LX/0OCU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0WBt;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBt;->A08:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0WBt;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0RLD;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
