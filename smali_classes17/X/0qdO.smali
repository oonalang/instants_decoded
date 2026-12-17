.class public final LX/0qdO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YXL;


# direct methods
.method public constructor <init>(LX/0YXL;)V
    .locals 0

    iput-object p1, p0, LX/0qdO;->A00:LX/0YXL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qdO;->A00:LX/0YXL;

    iget-object v1, v0, LX/0YXL;->A0E:Landroid/widget/ImageView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0YXL;->A0J:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setMaxHeight(I)V

    return-void
.end method
