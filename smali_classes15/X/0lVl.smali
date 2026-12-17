.class public final synthetic LX/0lVl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zy;


# instance fields
.field public final synthetic A00:LX/0lZN;


# direct methods
.method public synthetic constructor <init>(LX/0lZN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lVl;->A00:LX/0lZN;

    return-void
.end method


# virtual methods
.method public final Fbr()V
    .locals 3

    iget-object v2, p0, LX/0lVl;->A00:LX/0lZN;

    iget-object v0, v2, LX/0lZN;->A02:LX/0E9t;

    invoke-virtual {v0}, LX/0E9t;->A0B()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    iget-boolean v0, v2, LX/0lZN;->A06:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/0lZN;->A06:Z

    iget-object v0, v2, LX/0lZN;->A0J:LX/0C7F;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
