.class public final synthetic LX/0sZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jQl;

.field public final synthetic A01:LX/0yad;

.field public final synthetic A02:LX/0G7R;


# direct methods
.method public synthetic constructor <init>(LX/0jQl;LX/0yad;LX/0G7R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sZn;->A02:LX/0G7R;

    iput-object p1, p0, LX/0sZn;->A00:LX/0jQl;

    iput-object p2, p0, LX/0sZn;->A01:LX/0yad;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0sZn;->A02:LX/0G7R;

    iget-object v4, p0, LX/0sZn;->A00:LX/0jQl;

    iget-object v3, p0, LX/0sZn;->A01:LX/0yad;

    iget-object v2, v0, LX/0G7R;->A01:LX/0mVJ;

    iget-object v0, v2, LX/0mVJ;->A02:LX/0jQl;

    if-eqz v0, :cond_0

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mVJ;->A02:LX/0jQl;

    invoke-virtual {v0}, LX/0jQl;->A00()V

    :cond_0
    iget-boolean v1, v2, LX/0mVJ;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-boolean v0, v2, LX/0mVJ;->A04:Z

    invoke-virtual {v4}, LX/0jQl;->A00()V

    iget-object v1, v4, LX/0jQl;->A09:LX/00Dv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00Dv;->A02(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iput-object v4, v2, LX/0mVJ;->A02:LX/0jQl;

    iput-object v3, v2, LX/0mVJ;->A03:LX/0yad;

    iget-object v3, v4, LX/0jQl;->A01:Landroid/util/Size;

    iput-object v3, v2, LX/0mVJ;->A01:Landroid/util/Size;

    iput-boolean v0, v2, LX/0mVJ;->A05:Z

    invoke-static {v2}, LX/0mVJ;->A00(LX/0mVJ;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SurfaceViewImpl"

    invoke-static {v0}, LX/0mKN;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0mVJ;->A07:LX/0G7R;

    iget-object v0, v0, LX/0G7R;->A00:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    return-void
.end method
