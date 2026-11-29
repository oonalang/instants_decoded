.class public final LX/0ad8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/0UER;

.field public final synthetic A01:LX/05sv;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0UER;LX/05sv;ZZ)V
    .locals 0

    iput-boolean p3, p0, LX/0ad8;->A02:Z

    iput-object p2, p0, LX/0ad8;->A01:LX/05sv;

    iput-object p1, p0, LX/0ad8;->A00:LX/0UER;

    iput-boolean p4, p0, LX/0ad8;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0ad8;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0ad8;->A01:LX/05sv;

    iget-object v2, p0, LX/0ad8;->A00:LX/0UER;

    iget-object v0, v2, LX/0UER;->A00:LX/12zh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12zh;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0UER;->A00:LX/12zh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zh;->pause()V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0ad8;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ad8;->A01:LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ad8;->A00:LX/0UER;

    iget-object v0, v0, LX/0UER;->A00:LX/12zh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/12zh;->Fxh()V

    return-void
.end method
