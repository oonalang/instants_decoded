.class public final LX/0Kin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09Dj;

.field public final synthetic A01:LX/0GjO;


# direct methods
.method public constructor <init>(LX/09Dj;LX/0GjO;)V
    .locals 0

    iput-object p2, p0, LX/0Kin;->A01:LX/0GjO;

    iput-object p1, p0, LX/0Kin;->A00:LX/09Dj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v3, p0, LX/0Kin;->A01:LX/0GjO;

    iget-object v0, v3, LX/0GjO;->A0H:LX/09Dj;

    iget-object v1, p0, LX/0Kin;->A00:LX/09Dj;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0GjO;->A0H:LX/09Dj;

    iget-object v0, v3, LX/0GjO;->A0x:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, v3, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/09Dj;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/09Dj;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0GjO;->A1T:LX/0DbG;

    iget-object v0, v0, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v10

    iget-object v0, v3, LX/0GjO;->A14:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A08(LX/02M8;)Z

    move-result v11

    iget-object v5, v1, LX/09Dj;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-boolean v12, v1, LX/09Dj;->A05:Z

    iget-object v9, v1, LX/09Dj;->A03:Ljava/lang/String;

    invoke-static/range {v4 .. v12}, LX/0DgX;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/01Sm;

    move-result-object v5

    invoke-static {v4, v5}, LX/0DgX;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)LX/007G;

    move-result-object v4

    sget-object v0, LX/007H;->A03:LX/007H;

    iput-object v0, v4, LX/007G;->A09:LX/007H;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/007G;->A0X:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/007G;->A0H:Z

    iget-object v0, v1, LX/09Dj;->A00:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    new-instance v0, LX/00qX;

    invoke-direct {v0, v1, v2}, LX/00qX;-><init>(FF)V

    iput-object v0, v4, LX/007G;->A07:LX/008u;

    invoke-static {v3}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0, v5, v4}, LX/0Mjb;->AMR(Landroid/graphics/drawable/Drawable;LX/007G;)I

    iput-object v5, v3, LX/0GjO;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0
.end method
