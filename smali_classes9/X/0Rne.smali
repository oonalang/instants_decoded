.class public final LX/0Rne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Oun;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0Oun;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Rne;->A00:LX/0Oun;

    iput-object p2, p0, LX/0Rne;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Rne;->A02:Ljava/util/Map;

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

    iget-object v0, p0, LX/0Rne;->A00:LX/0Oun;

    iget-object v3, v0, LX/0Oun;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0Oun;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Rne;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Rne;->A02:Ljava/util/Map;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
