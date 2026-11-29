.class public final LX/0pAm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sc;


# instance fields
.field public final synthetic A00:LX/0sdM;


# direct methods
.method public constructor <init>(LX/0sdM;)V
    .locals 0

    iput-object p1, p0, LX/0pAm;->A00:LX/0sdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CRa()Ljava/util/ArrayList;
    .locals 2

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    filled-new-array {v0}, [Landroid/content/IntentFilter;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final FTd(Landroid/content/Context;Landroid/content/Intent;LX/06bd;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pAm;->A00:LX/0sdM;

    iget-object v2, v0, LX/0sdM;->A0K:LX/0CYB;

    const-string v0, "otherNetwork"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
