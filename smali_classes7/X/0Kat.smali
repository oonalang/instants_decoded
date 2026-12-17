.class public final LX/0Kat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ggv;


# direct methods
.method public constructor <init>(LX/0Ggv;)V
    .locals 0

    iput-object p1, p0, LX/0Kat;->A00:LX/0Ggv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kat;->A00:LX/0Ggv;

    iget-object v2, v3, LX/0Ggv;->A0S:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v1, -0x7ce4aef8

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3, v0}, LX/0Ggv;->A0F(LX/0Ggv;Z)V

    invoke-static {v3, v0}, LX/0Ggv;->A0C(LX/0Ggv;Z)V

    iget-object v0, v3, LX/0Ggv;->A0c:LX/14dz;

    invoke-static {v0}, LX/0137;->A1Y(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Ggv;->A0c:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_0
    return-void
.end method
