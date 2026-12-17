.class public final LX/0dsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZOA;


# direct methods
.method public constructor <init>(LX/0ZOA;)V
    .locals 0

    iput-object p1, p0, LX/0dsM;->A00:LX/0ZOA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dsM;->A00:LX/0ZOA;

    iget-object v2, v3, LX/0ZOA;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v0}, LX/0ZOA;->A01(LX/0ZOA;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
