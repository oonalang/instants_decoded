.class public final LX/0KA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/026B;


# direct methods
.method public constructor <init>(LX/026B;)V
    .locals 0

    iput-object p1, p0, LX/0KA9;->A00:LX/026B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0KA9;->A00:LX/026B;

    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DyO;->A0R:LX/08z8;

    iget-object v0, v0, LX/08z8;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void
.end method
