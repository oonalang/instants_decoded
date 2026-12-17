.class public final LX/0Kcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Has;


# direct methods
.method public constructor <init>(LX/0Has;)V
    .locals 0

    iput-object p1, p0, LX/0Kcx;->A00:LX/0Has;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Kcx;->A00:LX/0Has;

    iget-object v1, v0, LX/0Has;->A0W:LX/0EqD;

    iget-object v0, v0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
