.class public final LX/0nrO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SpH;


# direct methods
.method public constructor <init>(LX/0SpH;)V
    .locals 0

    iput-object p1, p0, LX/0nrO;->A00:LX/0SpH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0nrO;->A00:LX/0SpH;

    iget-boolean v0, v5, LX/0SpH;->A0h:Z

    invoke-static {v5, v0}, LX/0SpH;->A0F(LX/0SpH;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0RTi;

    invoke-direct {v0, v1, v2, v2, v2}, LX/0RTi;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v3, v0}, LX/0Rn9;->A0Q(LX/0RTi;)V

    :cond_0
    iget-object v0, v5, LX/0SpH;->A0C:LX/0K1C;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K1C;->A0F()LX/0K41;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0Gm1;->A04:LX/0Gm1;

    invoke-static {v4, v0, v5}, LX/0SpH;->A09(LX/0K41;LX/0Gm1;LX/0SpH;)V

    return-void
.end method
