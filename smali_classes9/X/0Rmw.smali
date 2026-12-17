.class public final LX/0Rmw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput-object p1, p0, LX/0Rmw;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/0Rmw;->A02:Lcom/instagram/common/session/UserSession;

    iput p3, p0, LX/0Rmw;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Rmw;->A01:Landroid/app/Activity;

    const v0, 0x7f0b2f44

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, LX/0Rmw;->A02:Lcom/instagram/common/session/UserSession;

    iget v4, p0, LX/0Rmw;->A00:I

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    :cond_0
    ushr-int/lit8 v1, v4, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {v6}, LX/0NWz;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81150e000a753cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const v0, 0x930740f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const v0, 0x4e4fe43c    # 8.719603E8f

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    return-void
.end method
