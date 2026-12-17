.class public final LX/0bzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0645;


# direct methods
.method public constructor <init>(LX/0645;)V
    .locals 0

    iput-object p1, p0, LX/0bzu;->A00:LX/0645;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0bzu;->A00:LX/0645;

    iget-object v1, v7, LX/0645;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v6, v0

    iget-object v0, v7, LX/0645;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    const/16 v0, 0x4b0

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    sget-object v1, LX/06kb;->A00:LX/05im;

    invoke-static {v1, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {v4, v8}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v10, v0

    invoke-static {v4, v6}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0x60

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v2

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Q62;->A08(LX/06kb;LX/06df;)I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LX/0FOS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0FOS;->A01:F

    iput v9, v1, LX/0FOS;->A02:F

    iput v2, v1, LX/0FOS;->A03:I

    iput v0, v1, LX/0FOS;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x12d

    if-lt v3, v0, :cond_0

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0645;->A00:Z

    return-void
.end method
