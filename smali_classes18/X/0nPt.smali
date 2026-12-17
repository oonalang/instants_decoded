.class public final synthetic LX/0nPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbF;


# instance fields
.field public final synthetic A00:LX/0kCu;

.field public final synthetic A01:LX/0zBF;

.field public final synthetic A02:LX/0nPS;


# direct methods
.method public synthetic constructor <init>(LX/0kCu;LX/0zBF;LX/0nPS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nPt;->A02:LX/0nPS;

    iput-object p2, p0, LX/0nPt;->A01:LX/0zBF;

    iput-object p1, p0, LX/0nPt;->A00:LX/0kCu;

    return-void
.end method


# virtual methods
.method public final FY8(LX/0dfG;)V
    .locals 8

    iget-object v3, p0, LX/0nPt;->A02:LX/0nPS;

    iget-object v2, p0, LX/0nPt;->A01:LX/0zBF;

    iget-object v1, p0, LX/0nPt;->A00:LX/0kCu;

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0zBF;->BGA()LX/0zBB;

    move-result-object v0

    invoke-interface {v0}, LX/0ybp;->CEo()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v5

    iget-object v4, v3, LX/0nPS;->A00:LX/0I5F;

    iget-object v3, v4, LX/0I5F;->A04:LX/0n0Y;

    iget-object v2, v1, LX/0kCu;->A01:Landroid/util/Size;

    const-string v0, "PreviewTransform"

    invoke-static {v0}, LX/0n6f;->A00(Ljava/lang/String;)V

    check-cast p1, LX/0ITh;

    iget-object v0, p1, LX/0ITh;->A03:Landroid/graphics/Rect;

    iput-object v0, v3, LX/0n0Y;->A03:Landroid/graphics/Rect;

    iget v0, p1, LX/0ITh;->A00:I

    iput v0, v3, LX/0n0Y;->A00:I

    iget v1, p1, LX/0ITh;->A01:I

    iput v1, v3, LX/0n0Y;->A01:I

    iput-object v2, v3, LX/0n0Y;->A04:Landroid/util/Size;

    iput-boolean v5, v3, LX/0n0Y;->A07:Z

    iget-boolean v0, p1, LX/0ITh;->A04:Z

    iput-boolean v0, v3, LX/0n0Y;->A06:Z

    iget-object v0, p1, LX/0ITh;->A02:Landroid/graphics/Matrix;

    iput-object v0, v3, LX/0n0Y;->A02:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0I5F;->A08:LX/0fNK;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0J5w;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v6, v4, LX/0I5F;->A0F:Z

    :goto_0
    invoke-virtual {v4}, LX/0I5F;->A01()V

    return-void

    :cond_1
    iput-boolean v7, v4, LX/0I5F;->A0F:Z

    goto :goto_0
.end method
