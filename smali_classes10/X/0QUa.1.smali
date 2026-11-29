.class public final LX/0QUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cv3;


# direct methods
.method public constructor <init>(LX/0Cv3;)V
    .locals 0

    iput-object p1, p0, LX/0QUa;->A00:LX/0Cv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0QUa;->A00:LX/0Cv3;

    iget-object v1, v0, LX/0Cv3;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_0
    return-void
.end method
