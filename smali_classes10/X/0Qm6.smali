.class public final LX/0Qm6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1aAT;

.field public final synthetic A01:LX/0sdM;

.field public final synthetic A02:LX/0NJy;

.field public final synthetic A03:LX/0HIv;

.field public final synthetic A04:LX/0Nm2;


# direct methods
.method public constructor <init>(LX/1aAT;LX/0sdM;LX/0NJy;LX/0HIv;LX/0Nm2;)V
    .locals 0

    iput-object p5, p0, LX/0Qm6;->A04:LX/0Nm2;

    iput-object p2, p0, LX/0Qm6;->A01:LX/0sdM;

    iput-object p1, p0, LX/0Qm6;->A00:LX/1aAT;

    iput-object p3, p0, LX/0Qm6;->A02:LX/0NJy;

    iput-object p4, p0, LX/0Qm6;->A03:LX/0HIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Qm6;->A04:LX/0Nm2;

    iget-object v2, v5, LX/0Nm2;->A0D:Ljava/util/List;

    const/16 v1, 0x179

    new-instance v0, LX/0954;

    invoke-direct {v0, p0, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-boolean v0, v5, LX/0Nm2;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Qm6;->A01:LX/0sdM;

    iget-object v0, v4, LX/0sdM;->A1N:LX/1aAT;

    iget-object v3, p0, LX/0Qm6;->A00:LX/1aAT;

    if-ne v0, v3, :cond_0

    const-string v1, "DirectInboxDataLoadCoordinator"

    const-string v0, "PTR QuickSync safety timeout \u2014 falling back to snapshot"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Qm6;->A02:LX/0NJy;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NJy;->A05(ILjava/lang/Integer;)V

    invoke-static {v3, v4, v5}, LX/0Nm2;->A0J(LX/1aAT;LX/0sdM;LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Qm6;->A03:LX/0HIv;

    invoke-static {v0, v5}, LX/0Nm2;->A0L(LX/0HIv;LX/0Nm2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Nm2;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
