.class public final LX/0qlD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VIt;


# direct methods
.method public constructor <init>(LX/0VIt;)V
    .locals 0

    iput-object p1, p0, LX/0qlD;->A00:LX/0VIt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qlD;->A00:LX/0VIt;

    iget-object v1, v0, LX/0VIt;->A0D:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0VIt;->A0I:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A0J(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void
.end method
