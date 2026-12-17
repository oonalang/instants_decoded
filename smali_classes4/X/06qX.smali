.class public final LX/06qX;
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

    iput-object p2, p0, LX/06qX;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p1, p0, LX/06qX;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/06qX;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09:LX/07mo;

    iget-object v1, p0, LX/06qX;->A00:Landroid/content/Context;

    const/16 v0, 0x12

    invoke-static {v1, v3, v2, v0}, LX/07A6;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
