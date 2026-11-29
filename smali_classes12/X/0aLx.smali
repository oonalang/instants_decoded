.class public final LX/0aLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0H8H;

.field public final synthetic A02:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A03:LX/0KKI;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0H8H;Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;)V
    .locals 0

    iput-object p1, p0, LX/0aLx;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0aLx;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/0aLx;->A01:LX/0H8H;

    iput-object p4, p0, LX/0aLx;->A03:LX/0KKI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aLx;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0aLx;->A01:LX/0H8H;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    iget-object v1, p0, LX/0aLx;->A03:LX/0KKI;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0KKI;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;Z)V

    return-void
.end method
