.class public final LX/06rl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05ct;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/05ct;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/06rl;->A00:LX/05ct;

    iput-object p2, p0, LX/06rl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/06rl;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rK;

    iget-object v0, p0, LX/06rl;->A00:LX/05ct;

    iget-object v3, v0, LX/05ct;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/05ct;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/06rl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/06rl;->A02:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04rK;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
