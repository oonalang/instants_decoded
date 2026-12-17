.class public final LX/0VBe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/00ma;

.field public final synthetic A01:LX/0meO;

.field public final synthetic A02:LX/0PCC;

.field public final synthetic A03:LX/0OEt;

.field public final synthetic A04:LX/0876;


# direct methods
.method public constructor <init>(LX/00ma;LX/0meO;LX/0PCC;LX/0OEt;LX/0876;)V
    .locals 0

    iput-object p5, p0, LX/0VBe;->A04:LX/0876;

    iput-object p4, p0, LX/0VBe;->A03:LX/0OEt;

    iput-object p3, p0, LX/0VBe;->A02:LX/0PCC;

    iput-object p2, p0, LX/0VBe;->A01:LX/0meO;

    iput-object p1, p0, LX/0VBe;->A00:LX/00ma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x5

    invoke-static {p1, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0VBe;->A04:LX/0876;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/16 v1, 0x32

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0VBe;->A03:LX/0OEt;

    iget-object v3, v0, LX/0OEt;->A00:LX/0RBq;

    iget-object v2, p0, LX/0VBe;->A02:LX/0PCC;

    iget-object v1, p0, LX/0VBe;->A01:LX/0meO;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0RBq;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    iget-object v0, p0, LX/0VBe;->A01:LX/0meO;

    invoke-interface {v0}, LX/0meO;->close()V

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    iget-object v0, p0, LX/0VBe;->A00:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    return-void
.end method
