.class public final LX/0qke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WOd;


# direct methods
.method public constructor <init>(LX/0WOd;)V
    .locals 0

    iput-object p1, p0, LX/0qke;->A00:LX/0WOd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qke;->A00:LX/0WOd;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0WOd;->A06(LX/0WOd;)V

    :cond_0
    return-void
.end method
