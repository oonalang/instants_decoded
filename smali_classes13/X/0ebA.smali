.class public final LX/0ebA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xjx;


# direct methods
.method public constructor <init>(LX/0Xjx;)V
    .locals 0

    iput-object p1, p0, LX/0ebA;->A00:LX/0Xjx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ebA;->A00:LX/0Xjx;

    iget-object v2, v0, LX/0Xjx;->A04:LX/0JWV;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YHm;->A06()V

    invoke-virtual {v2}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YHm;->A09(LX/000W;)V

    invoke-virtual {v2}, LX/0JWV;->A3a()LX/0YHm;

    move-result-object v0

    invoke-virtual {v0}, LX/0YHm;->A07()V

    :cond_0
    return-void
.end method
