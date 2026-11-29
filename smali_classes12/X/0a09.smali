.class public final LX/0a09;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KKI;


# direct methods
.method public constructor <init>(LX/0KKI;)V
    .locals 0

    iput-object p1, p0, LX/0a09;->A00:LX/0KKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0a09;->A00:LX/0KKI;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0KKI;->A09:Z

    iget-object v0, v2, LX/0M6g;->A0B:LX/0D9N;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0KKI;->A0E:Z

    invoke-static {v1, v2, v0}, LX/0KKI;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;Z)V

    :cond_0
    return-void
.end method
