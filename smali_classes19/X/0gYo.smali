.class public final LX/0gYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ln;


# instance fields
.field public final synthetic A00:LX/0Z2O;


# direct methods
.method public constructor <init>(LX/0Z2O;)V
    .locals 0

    iput-object p1, p0, LX/0gYo;->A00:LX/0Z2O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FzX(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gYo;->A00:LX/0Z2O;

    iget-object v0, v0, LX/0Z2O;->A02:LX/04lv;

    iget-boolean v0, v0, LX/04lv;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ymi;->A00:LX/0Ymi;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method
