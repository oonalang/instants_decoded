.class public final LX/0Key;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/026k;

.field public final synthetic A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/026k;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Key;->A00:LX/026k;

    iput-object p2, p0, LX/0Key;->A01:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Key;->A00:LX/026k;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    :cond_0
    iget-object v1, v2, LX/026k;->A00:LX/03fc;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Key;->A01:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/03fc;->F9b(Ljava/util/Map;)V

    :cond_1
    iget-object v1, v2, LX/026k;->A01:LX/03fb;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Key;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/03fb;->F9b(Ljava/util/Map;)V

    :cond_2
    return-void
.end method
