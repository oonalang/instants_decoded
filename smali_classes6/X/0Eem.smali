.class public final LX/0Eem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Jr;


# direct methods
.method public constructor <init>(LX/05Jr;)V
    .locals 0

    iput-object p1, p0, LX/0Eem;->A00:LX/05Jr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Eem;->A00:LX/05Jr;

    invoke-virtual {v0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    return-void
.end method
