.class public final LX/0A2h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07xp;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/07xp;Z)V
    .locals 0

    iput-object p1, p0, LX/0A2h;->A00:LX/07xp;

    iput-boolean p2, p0, LX/0A2h;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0A2h;->A00:LX/07xp;

    sget-object v2, LX/0bMf;->A08:LX/0bMf;

    iget-boolean v0, p0, LX/0A2h;->A01:Z

    invoke-static {v2, v1, v0}, LX/07xp;->A00(LX/0bMf;LX/07xp;Z)V

    iget-object v0, v1, LX/07xp;->A00:Landroidx/fragment/app/Fragment;

    iget-object v3, v1, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0NGx;->A0D:LX/0NGx;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, LX/07sn;->A02(Landroidx/fragment/app/Fragment;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
