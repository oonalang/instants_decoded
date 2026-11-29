.class public final synthetic LX/0nB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ybT;


# instance fields
.field public final synthetic A00:LX/0nBI;


# direct methods
.method public synthetic constructor <init>(LX/0nBI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nB9;->A00:LX/0nBI;

    return-void
.end method


# virtual methods
.method public final FqV()V
    .locals 3

    iget-object v2, p0, LX/0nB9;->A00:LX/0nBI;

    iget-object v0, v2, LX/0nBI;->A02:LX/0I6d;

    invoke-virtual {v0}, LX/0I6d;->A0B()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-boolean v0, v2, LX/0nBI;->A06:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0nBI;->A06:Z

    iget-object v0, v2, LX/0nBI;->A0J:LX/0D74;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
