.class public final synthetic LX/0mi7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yOl;


# instance fields
.field public final synthetic A00:LX/0jQl;

.field public final synthetic A01:LX/19Zn;

.field public final synthetic A02:LX/0mhU;


# direct methods
.method public synthetic constructor <init>(LX/0jQl;LX/19Zn;LX/0mhU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mi7;->A02:LX/0mhU;

    iput-object p2, p0, LX/0mi7;->A01:LX/19Zn;

    iput-object p1, p0, LX/0mi7;->A00:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final Fmp(LX/0aPD;)V
    .locals 8

    iget-object v3, p0, LX/0mi7;->A02:LX/0mhU;

    iget-object v2, p0, LX/0mi7;->A01:LX/19Zn;

    iget-object v1, p0, LX/0mi7;->A00:LX/0jQl;

    const-string v0, "PreviewView"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, LX/19Zn;->BZU()LX/18zt;

    move-result-object v0

    invoke-interface {v0}, LX/12Zp;->CX3()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    iget-object v4, v3, LX/0mhU;->A00:LX/0F74;

    iget-object v3, v4, LX/0F74;->A04:LX/0mCJ;

    iget-object v2, v1, LX/0jQl;->A01:Landroid/util/Size;

    const-string v0, "PreviewTransform"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    check-cast p1, LX/0G2U;

    iget-object v0, p1, LX/0G2U;->A03:Landroid/graphics/Rect;

    iput-object v0, v3, LX/0mCJ;->A03:Landroid/graphics/Rect;

    iget v0, p1, LX/0G2U;->A00:I

    iput v0, v3, LX/0mCJ;->A00:I

    iget v1, p1, LX/0G2U;->A01:I

    iput v1, v3, LX/0mCJ;->A01:I

    iput-object v2, v3, LX/0mCJ;->A04:Landroid/util/Size;

    iput-boolean v5, v3, LX/0mCJ;->A07:Z

    iget-boolean v0, p1, LX/0G2U;->A04:Z

    iput-boolean v0, v3, LX/0mCJ;->A06:Z

    iget-object v0, p1, LX/0G2U;->A02:Landroid/graphics/Matrix;

    iput-object v0, v3, LX/0mCJ;->A02:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0F74;->A08:LX/0cN2;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/0G7R;

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v6, v4, LX/0F74;->A0F:Z

    :goto_0
    invoke-virtual {v4}, LX/0F74;->A01()V

    return-void

    :cond_1
    iput-boolean v7, v4, LX/0F74;->A0F:Z

    goto :goto_0
.end method
