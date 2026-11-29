.class public final LX/0HN5;
.super LX/0NOS;
.source ""


# static fields
.field public static A0h:LX/0HN5;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Landroid/graphics/ColorFilter;

.field public final A06:Landroid/graphics/PointF;

.field public final A07:Landroid/graphics/PointF;

.field public final A08:Landroid/graphics/PointF;

.field public final A09:Landroid/graphics/drawable/Drawable;

.field public final A0A:Landroid/graphics/drawable/Drawable;

.field public final A0B:Landroid/graphics/drawable/Drawable;

.field public final A0C:Landroid/graphics/drawable/Drawable;

.field public final A0D:LX/0gaA;

.field public final A0E:LX/0gaA;

.field public final A0F:LX/0gaA;

.field public final A0G:LX/0gaA;

.field public final A0H:LX/0SCS;

.field public final A0I:LX/0L6d;

.field public final A0J:LX/0RCW;

.field public final A0K:LX/01wg;

.field public final A0L:LX/0SCq;

.field public final A0M:LX/0SEP;

.field public final A0N:LX/0R9g;

.field public final A0O:LX/0RBT;

.field public final A0P:LX/01rt;

.field public final A0Q:LX/0faf;

.field public final A0R:LX/0fag;

.field public final A0S:Ljava/lang/Boolean;

.field public final A0T:Ljava/lang/Integer;

.field public final A0U:Ljava/lang/Integer;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z

.field public final A0e:Z

.field public final A0f:Z

.field public final A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0HN4;

    invoke-direct {v1}, LX/0HN4;-><init>()V

    sget-object v0, LX/0gaA;->A02:LX/0gaA;

    iput-object v0, v1, LX/0HN4;->A0E:LX/0gaA;

    iput-object v0, v1, LX/0HN4;->A0F:LX/0gaA;

    iput-object v0, v1, LX/0HN4;->A0D:LX/0gaA;

    sget-object v0, LX/0KZ9;->A02:LX/0KZ9;

    iput-object v0, v1, LX/0MX2;->A00:LX/0KZ9;

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v1}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0HN5;->A0h:LX/0HN5;

    return-void
.end method

.method public constructor <init>(LX/0HN4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0MX2;->A00:LX/0KZ9;

    iput-object v0, p0, LX/0NOS;->A00:LX/0KZ9;

    iget-object v2, p1, LX/0MX2;->A01:LX/0KXC;

    iput-object v2, p0, LX/0NOS;->A01:LX/0KXC;

    iget-object v1, p1, LX/0MX2;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/0NOS;->A02:Ljava/lang/String;

    sget-object v0, LX/0KXC;->A02:LX/0KXC;

    if-ne v2, v0, :cond_0

    if-nez v1, :cond_1

    const-string v1, "Disk cache id must be set for dynamic cache choice"

    new-instance v0, LX/0aoL;

    invoke-direct {v0, v1}, LX/0aoL;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "Ensure that if you want to use a disk cache id, you set the CacheChoice to DYNAMIC"

    new-instance v0, LX/0aoL;

    invoke-direct {v0, v1}, LX/0aoL;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0HN4;->A0N:LX/0R9g;

    iput-object v0, p0, LX/0HN5;->A0N:LX/0R9g;

    iget-object v0, p1, LX/0HN4;->A0P:LX/01rt;

    iput-object v0, p0, LX/0HN5;->A0P:LX/01rt;

    iget-object v0, p1, LX/0HN4;->A0O:LX/0RBT;

    iput-object v0, p0, LX/0HN5;->A0O:LX/0RBT;

    iget-object v0, p1, LX/0HN4;->A0Q:LX/0faf;

    iput-object v0, p0, LX/0HN5;->A0Q:LX/0faf;

    iget-object v0, p1, LX/0HN4;->A0R:LX/0fag;

    iput-object v0, p0, LX/0HN5;->A0R:LX/0fag;

    iget-object v0, p1, LX/0HN4;->A0M:LX/0SEP;

    iput-object v0, p0, LX/0HN5;->A0M:LX/0SEP;

    iget-object v0, p1, LX/0HN4;->A0L:LX/0SCq;

    iput-object v0, p0, LX/0HN5;->A0L:LX/0SCq;

    iget-object v0, p1, LX/0HN4;->A0H:LX/0SCS;

    iput-object v0, p0, LX/0HN5;->A0H:LX/0SCS;

    iget-boolean v0, p1, LX/0HN4;->A0c:Z

    iput-boolean v0, p0, LX/0HN5;->A0Z:Z

    iget-boolean v0, p1, LX/0HN4;->A0g:Z

    iput-boolean v0, p0, LX/0HN5;->A0g:Z

    iget-object v0, p1, LX/0HN4;->A0J:LX/0RCW;

    iput-object v0, p0, LX/0HN5;->A0J:LX/0RCW;

    iget-object v0, p1, LX/0HN4;->A0G:LX/0gaA;

    iput-object v0, p0, LX/0HN5;->A0D:LX/0gaA;

    iget-object v0, p1, LX/0HN4;->A08:Landroid/graphics/PointF;

    iput-object v0, p0, LX/0HN5;->A06:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/0HN4;->A0f:Z

    iput-boolean v0, p0, LX/0HN5;->A0e:Z

    iget-boolean v0, p1, LX/0HN4;->A0e:Z

    iput-boolean v0, p0, LX/0HN5;->A0d:Z

    iget-object v0, p1, LX/0HN4;->A0I:LX/0L6d;

    iput-object v0, p0, LX/0HN5;->A0I:LX/0L6d;

    iget-object v0, p1, LX/0HN4;->A0S:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0HN5;->A0S:Ljava/lang/Boolean;

    iget-boolean v0, p1, LX/0HN4;->A0d:Z

    iput-boolean v0, p0, LX/0HN5;->A0b:Z

    iget-object v0, p1, LX/0HN4;->A0U:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HN5;->A0U:Ljava/lang/Integer;

    iget v0, p1, LX/0HN4;->A03:I

    iput v0, p0, LX/0HN5;->A03:I

    iget-object v0, p1, LX/0HN4;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0HN5;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0HN4;->A0E:LX/0gaA;

    iput-object v0, p0, LX/0HN5;->A0F:LX/0gaA;

    iget-object v0, p1, LX/0HN4;->A07:Landroid/graphics/PointF;

    iput-object v0, p0, LX/0HN5;->A08:Landroid/graphics/PointF;

    iget-boolean v0, p1, LX/0HN4;->A0Z:Z

    iput-boolean v0, p0, LX/0HN5;->A0f:Z

    iget v0, p1, LX/0HN4;->A04:I

    iput v0, p0, LX/0HN5;->A04:I

    iget-object v0, p1, LX/0HN4;->A0C:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0HN4;->A0F:LX/0gaA;

    iput-object v0, p0, LX/0HN5;->A0G:LX/0gaA;

    iget-boolean v0, p1, LX/0HN4;->A0Y:Z

    iput-boolean v0, p0, LX/0HN5;->A0c:Z

    iget-object v0, p1, LX/0HN4;->A0T:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HN5;->A0T:Ljava/lang/Integer;

    iget v0, p1, LX/0HN4;->A00:I

    iput v0, p0, LX/0HN5;->A00:I

    iget-object v0, p1, LX/0HN4;->A0D:LX/0gaA;

    iput-object v0, p0, LX/0HN5;->A0E:LX/0gaA;

    iget-object v0, p1, LX/0HN4;->A06:Landroid/graphics/PointF;

    iput-object v0, p0, LX/0HN5;->A07:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0HN4;->A09:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0HN5;->A09:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/0HN4;->A0X:Z

    iput-boolean v0, p0, LX/0HN5;->A0a:Z

    iget-object v0, p1, LX/0HN4;->A05:Landroid/graphics/ColorFilter;

    iput-object v0, p0, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    iget v0, p1, LX/0HN4;->A02:I

    iput v0, p0, LX/0HN5;->A02:I

    iget-object v0, p1, LX/0HN4;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, p1, LX/0HN4;->A0b:Z

    iput-boolean v0, p0, LX/0HN5;->A0Y:Z

    iget v0, p1, LX/0HN4;->A01:I

    iput v0, p0, LX/0HN5;->A01:I

    iget-boolean v0, p1, LX/0HN4;->A0V:Z

    iput-boolean v0, p0, LX/0HN5;->A0V:Z

    iget-boolean v0, p1, LX/0HN4;->A0a:Z

    iput-boolean v0, p0, LX/0HN5;->A0X:Z

    iget-boolean v0, p1, LX/0HN4;->A0W:Z

    iput-boolean v0, p0, LX/0HN5;->A0W:Z

    iget-object v0, p1, LX/0HN4;->A0K:LX/01wg;

    iput-object v0, p0, LX/0HN5;->A0K:LX/01wg;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HN5;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0HN5;->A0N:LX/0R9g;

    iget-object v0, p1, LX/0HN5;->A0N:LX/0R9g;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0P:LX/01rt;

    iget-object v0, p1, LX/0HN5;->A0P:LX/01rt;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0O:LX/0RBT;

    iget-object v0, p1, LX/0HN5;->A0O:LX/0RBT;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0Q:LX/0faf;

    iget-object v0, p1, LX/0HN5;->A0Q:LX/0faf;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0R:LX/0fag;

    iget-object v0, p1, LX/0HN5;->A0R:LX/0fag;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0M:LX/0SEP;

    iget-object v0, p1, LX/0HN5;->A0M:LX/0SEP;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0L:LX/0SCq;

    iget-object v0, p1, LX/0HN5;->A0L:LX/0SCq;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0H:LX/0SCS;

    iget-object v0, p1, LX/0HN5;->A0H:LX/0SCS;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0Z:Z

    iget-boolean v0, p1, LX/0HN5;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0g:Z

    iget-boolean v0, p1, LX/0HN5;->A0g:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0J:LX/0RCW;

    iget-object v0, p1, LX/0HN5;->A0J:LX/0RCW;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0D:LX/0gaA;

    iget-object v0, p1, LX/0HN5;->A0D:LX/0gaA;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A06:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0HN5;->A06:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0e:Z

    iget-boolean v0, p1, LX/0HN5;->A0e:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0d:Z

    iget-boolean v0, p1, LX/0HN5;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0S:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HN5;->A0S:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0I:LX/0L6d;

    iget-object v0, p1, LX/0HN5;->A0I:LX/0L6d;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0b:Z

    iget-boolean v0, p1, LX/0HN5;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0NOS;->A00:LX/0KZ9;

    iget-object v0, p1, LX/0NOS;->A00:LX/0KZ9;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NOS;->A01:LX/0KXC;

    iget-object v0, p1, LX/0NOS;->A01:LX/0KXC;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NOS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0NOS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-ne p0, p1, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HN5;

    iget-object v1, p0, LX/0HN5;->A0U:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HN5;->A0U:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HN5;->A03:I

    iget v0, p1, LX/0HN5;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0B:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0HN5;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0F:LX/0gaA;

    iget-object v0, p1, LX/0HN5;->A0F:LX/0gaA;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A08:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0HN5;->A08:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0f:Z

    iget-boolean v0, p1, LX/0HN5;->A0f:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HN5;->A0T:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HN5;->A00:I

    iget v0, p1, LX/0HN5;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0E:LX/0gaA;

    iget-object v0, p1, LX/0HN5;->A0E:LX/0gaA;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A07:Landroid/graphics/PointF;

    iget-object v0, p1, LX/0HN5;->A07:Landroid/graphics/PointF;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0a:Z

    iget-boolean v0, p1, LX/0HN5;->A0a:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HN5;->A02:I

    iget v0, p1, LX/0HN5;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0HN5;->A09:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, LX/0HN5;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v3, v2}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HN5;->A04:I

    iget v0, p1, LX/0HN5;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0G:LX/0gaA;

    iget-object v0, p1, LX/0HN5;->A0G:LX/0gaA;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0c:Z

    iget-boolean v0, p1, LX/0HN5;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    iget-object v0, p1, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0Y:Z

    iget-boolean v0, p1, LX/0HN5;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0HN5;->A01:I

    iget v0, p1, LX/0HN5;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0V:Z

    iget-boolean v0, p1, LX/0HN5;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0HN5;->A0W:Z

    iget-boolean v0, p1, LX/0HN5;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HN5;->A0K:LX/01wg;

    iget-object v0, p1, LX/0HN5;->A0K:LX/01wg;

    invoke-static {v1, v0}, LX/0RJT;->A01(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v3, v2, :cond_0

    invoke-virtual {p0, p1}, LX/0HN5;->A00(LX/0HN5;)Z

    move-result v4

    return v4
.end method

.method public final hashCode()I
    .locals 3

    invoke-super {p0}, LX/0NOS;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HN5;->A0N:LX/0R9g;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0P:LX/01rt;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0O:LX/0RBT;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0Q:LX/0faf;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0R:LX/0fag;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0M:LX/0SEP;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0L:LX/0SCq;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0H:LX/0SCS;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0HN5;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0HN5;->A0J:LX/0RCW;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0D:LX/0gaA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HN5;->A06:Landroid/graphics/PointF;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0e:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0d:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0I:LX/0L6d;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0b:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HN5;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0F:LX/0gaA;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A08:Landroid/graphics/PointF;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0f:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HN5;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0E:LX/0gaA;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A07:Landroid/graphics/PointF;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0a:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HN5;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-object v0, p0, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0G:LX/0gaA;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0c:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0Y:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HN5;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0V:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HN5;->A0W:Z

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget v0, p0, LX/0HN5;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN5;->A0K:LX/01wg;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0RJT;->A00(Ljava/lang/Object;)LX/0S4m;

    move-result-object v2

    const-string v1, "priority"

    iget-object v0, p0, LX/0NOS;->A00:LX/0KZ9;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cacheChoice"

    iget-object v0, p0, LX/0NOS;->A01:LX/0KXC;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "diskCacheId"

    iget-object v0, p0, LX/0NOS;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizeOptions"

    iget-object v0, p0, LX/0HN5;->A0N:LX/0R9g;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "downsampleOverride"

    iget-object v0, p0, LX/0HN5;->A0P:LX/01rt;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rotationOptions"

    iget-object v0, p0, LX/0HN5;->A0O:LX/0RBT;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "postprocessor"

    iget-object v0, p0, LX/0HN5;->A0Q:LX/0faf;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intermediateImageBitmapTransformation"

    iget-object v0, p0, LX/0HN5;->A0R:LX/0fag;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "imageDecodeOptions"

    iget-object v0, p0, LX/0HN5;->A0M:LX/0SEP;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "roundingOptions"

    iget-object v0, p0, LX/0HN5;->A0L:LX/0SCq;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "animatedOptions"

    iget-object v0, p0, LX/0HN5;->A0H:LX/0SCS;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enableSingleFrameRendering"

    iget-boolean v0, p0, LX/0HN5;->A0Z:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "shouldRoundUpFractionalFrameBudget"

    iget-boolean v0, p0, LX/0HN5;->A0g:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "borderOptions"

    iget-object v0, p0, LX/0HN5;->A0J:LX/0RCW;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actualImageScaleType"

    iget-object v0, p0, LX/0HN5;->A0D:LX/0gaA;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actualImageFocusPoint"

    iget-object v0, p0, LX/0HN5;->A06:Landroid/graphics/PointF;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "localThumbnailPreviewsEnabled"

    iget-boolean v0, p0, LX/0HN5;->A0e:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "loadThumbnailOnly"

    iget-boolean v0, p0, LX/0HN5;->A0d:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "bitmapConfig"

    iget-object v0, p0, LX/0HN5;->A0I:LX/0L6d;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressiveRenderingEnabled"

    iget-object v0, p0, LX/0HN5;->A0S:Ljava/lang/Boolean;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isFirstFrameThumbnailEnabled"

    iget-boolean v0, p0, LX/0HN5;->A0b:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "placeholderColor"

    iget-object v0, p0, LX/0HN5;->A0U:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholderRes"

    iget v0, p0, LX/0HN5;->A03:I

    invoke-static {v2, v1, v0}, LX/0S4m;->A01(LX/0S4m;Ljava/lang/String;I)V

    const-string v1, "placeholderDrawable"

    iget-object v0, p0, LX/0HN5;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholderScaleType"

    iget-object v0, p0, LX/0HN5;->A0F:LX/0gaA;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholderFocusPoint"

    iget-object v0, p0, LX/0HN5;->A08:Landroid/graphics/PointF;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "placeholderApplyRoundingOptions"

    iget-boolean v0, p0, LX/0HN5;->A0f:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "progressRes"

    iget v0, p0, LX/0HN5;->A04:I

    invoke-static {v2, v1, v0}, LX/0S4m;->A01(LX/0S4m;Ljava/lang/String;I)V

    const-string v1, "progressDrawable"

    iget-object v0, p0, LX/0HN5;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progressScaleType"

    iget-object v0, p0, LX/0HN5;->A0G:LX/0gaA;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keepProgressIndicatorDuringIntermediateImages"

    iget-boolean v0, p0, LX/0HN5;->A0c:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "errorColor"

    iget-object v0, p0, LX/0HN5;->A0T:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorRes"

    iget v0, p0, LX/0HN5;->A00:I

    invoke-static {v2, v1, v0}, LX/0S4m;->A01(LX/0S4m;Ljava/lang/String;I)V

    const-string v1, "errorScaleType"

    iget-object v0, p0, LX/0HN5;->A0E:LX/0gaA;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorFocusPoint"

    iget-object v0, p0, LX/0HN5;->A07:Landroid/graphics/PointF;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorDrawable"

    iget-object v0, p0, LX/0HN5;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorApplyRoundingOptions"

    iget-boolean v0, p0, LX/0HN5;->A0a:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "actualImageColorFilter"

    iget-object v0, p0, LX/0HN5;->A05:Landroid/graphics/ColorFilter;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "overlayRes"

    iget v0, p0, LX/0HN5;->A02:I

    invoke-static {v2, v1, v0}, LX/0S4m;->A01(LX/0S4m;Ljava/lang/String;I)V

    const-string v1, "overlayDrawable"

    iget-object v0, p0, LX/0HN5;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backgroundDrawable"

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizeToViewport"

    iget-boolean v0, p0, LX/0HN5;->A0Y:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "autoPlay"

    iget-boolean v0, p0, LX/0HN5;->A0V:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "autoStop"

    iget-boolean v0, p0, LX/0HN5;->A0W:Z

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "mPerfMediaRemountInstrumentationFix"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0S4m;->A02(Ljava/lang/String;Z)V

    const-string v1, "fadeDurationMs"

    iget v0, p0, LX/0HN5;->A01:I

    invoke-static {v2, v1, v0}, LX/0S4m;->A01(LX/0S4m;Ljava/lang/String;I)V

    const-string v1, "customDrawableFactory"

    iget-object v0, p0, LX/0HN5;->A0K:LX/01wg;

    invoke-static {v2, v0, v1}, LX/0S4m;->A00(LX/0S4m;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
