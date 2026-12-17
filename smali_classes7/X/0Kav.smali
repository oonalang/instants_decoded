.class public final LX/0Kav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ggu;


# direct methods
.method public constructor <init>(LX/0Ggu;)V
    .locals 0

    iput-object p1, p0, LX/0Kav;->A00:LX/0Ggu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kav;->A00:LX/0Ggu;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, v3, LX/0Ggu;->A07:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    iget-object v0, v3, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ggu;->A0J:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_0
    return-void
.end method
