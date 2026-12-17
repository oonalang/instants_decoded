.class public final LX/0caU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GJZ;


# direct methods
.method public constructor <init>(LX/0GJZ;)V
    .locals 0

    iput-object p1, p0, LX/0caU;->A00:LX/0GJZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0caU;->A00:LX/0GJZ;

    iget-object v0, v3, LX/0GJZ;->A04:LX/0564;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0564;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DP9;->A0A:LX/06af;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0Tp1;->A02(Landroidx/fragment/app/Fragment;LX/06af;)V

    :cond_0
    return-void
.end method
