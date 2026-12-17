.class public final LX/0dno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Z)V
    .locals 0

    iput-object p1, p0, LX/0dno;->A00:Landroidx/fragment/app/Fragment;

    iput-boolean p4, p0, LX/0dno;->A03:Z

    iput-object p3, p0, LX/0dno;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0dno;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0dno;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v4, p0, LX/0dno;->A03:Z

    iget-object v3, p0, LX/0dno;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/0dno;->A01:LX/06ey;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f13518b

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135188

    if-eqz v4, :cond_0

    const v0, 0x7f135189

    :cond_0
    invoke-virtual {v1, v0}, LX/0AME;->A07(I)V

    const/4 v0, 0x0

    invoke-virtual {v1}, LX/0AME;->A05()V

    if-nez v4, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v1, v0, v2, v3}, LX/0AME;->A0b(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_2
    return-void
.end method
