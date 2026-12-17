.class public final LX/0A0G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Pc;


# direct methods
.method public constructor <init>(LX/03Pc;)V
    .locals 0

    iput-object p1, p0, LX/0A0G;->A00:LX/03Pc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0G;->A00:LX/03Pc;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03Pc;->A1G:LX/0dNK;

    invoke-static {v1}, LX/0dNK;->A00(LX/0dNK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A0W(LX/0dNK;)LX/0XG2;

    move-result-object v0

    iget-object v0, v0, LX/0XG2;->A0u:LX/0XGY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XGY;->A18()V

    :cond_0
    return-void
.end method
