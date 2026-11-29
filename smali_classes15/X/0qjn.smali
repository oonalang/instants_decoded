.class public final LX/0qjn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XoU;


# direct methods
.method public constructor <init>(LX/0XoU;)V
    .locals 0

    iput-object p1, p0, LX/0qjn;->A00:LX/0XoU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qjn;->A00:LX/0XoU;

    iget-boolean v0, v1, LX/0XoU;->A0W:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XoU;->A0Y:Z

    iget-object v0, v1, LX/0XoU;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0XoU;->A0V:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0XoU;->A0Z()V

    :cond_0
    return-void
.end method
