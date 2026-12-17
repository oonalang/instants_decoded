.class public final LX/0djO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TPz;

.field public final synthetic A01:LX/0UBR;

.field public final synthetic A02:LX/0HTt;


# direct methods
.method public constructor <init>(LX/0TPz;LX/0UBR;LX/0HTt;)V
    .locals 0

    iput-object p2, p0, LX/0djO;->A01:LX/0UBR;

    iput-object p1, p0, LX/0djO;->A00:LX/0TPz;

    iput-object p3, p0, LX/0djO;->A02:LX/0HTt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0djO;->A01:LX/0UBR;

    iget-object v0, v3, LX/0UBR;->A00:LX/0TQN;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0djO;->A00:LX/0TPz;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    iget-object v1, p0, LX/0djO;->A02:LX/0HTt;

    iget-object v0, v3, LX/0UBR;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iput-object v2, v3, LX/0UBR;->A00:LX/0TQN;

    return-void

    :cond_0
    iget-object v2, p0, LX/0djO;->A00:LX/0TPz;

    iget-object v1, p0, LX/0djO;->A02:LX/0HTt;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    move v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0TQN;->A0H(Landroidx/fragment/app/Fragment;LX/0TPz;ZZZZ)V

    return-void
.end method
