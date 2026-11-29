.class public final LX/0aJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A02:LX/0KKI;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;)V
    .locals 0

    iput-object p1, p0, LX/0aJu;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0aJu;->A02:LX/0KKI;

    iput-object p2, p0, LX/0aJu;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aJu;->A02:LX/0KKI;

    iget-object v1, p0, LX/0aJu;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0KKI;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;Z)V

    return-void
.end method
