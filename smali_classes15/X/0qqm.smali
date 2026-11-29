.class public final LX/0qqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V
    .locals 0

    iput-object p2, p0, LX/0qqm;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p1, p0, LX/0qqm;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0qqm;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09:LX/07to;

    iget-object v3, p0, LX/0qqm;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0egk;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
