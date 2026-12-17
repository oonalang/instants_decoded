.class public final LX/04aX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04aX;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iput-object p2, p0, LX/04aX;->A01:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget-object v2, p0, LX/04aX;->A00:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, LX/04aX;->A01:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    new-instance v0, LX/00BQ;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, LX/00BQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v3, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
