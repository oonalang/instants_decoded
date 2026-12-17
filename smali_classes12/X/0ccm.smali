.class public final LX/0ccm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/modal/ModalActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/modal/ModalActivity;)V
    .locals 0

    iput-object p1, p0, LX/0ccm;->A00:Lcom/instagram/modal/ModalActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ccm;->A00:Lcom/instagram/modal/ModalActivity;

    invoke-static {v2}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v1

    invoke-static {}, LX/0Tk2;->A00()LX/0LJR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0abA;->A03(Landroid/view/Window;)V

    invoke-static {v2}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v1

    invoke-static {}, LX/0Tk2;->A00()LX/0LJR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0abA;->A02(Landroid/view/Window;)V

    return-void
.end method
