.class public final LX/0bsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JYs;


# direct methods
.method public constructor <init>(LX/0JYs;)V
    .locals 0

    iput-object p1, p0, LX/0bsP;->A00:LX/0JYs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0bsP;->A00:LX/0JYs;

    iget-object v1, v0, LX/0BTT;->A0C:Landroidx/core/widget/NestedScrollView;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A11(Landroid/view/View;Z)V

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->A0H(I)Z

    return-void
.end method
