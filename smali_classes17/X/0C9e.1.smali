.class public final LX/0C9e;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final synthetic A00:LX/06au;


# direct methods
.method public constructor <init>(LX/06au;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0C9e;->A00:LX/06au;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const v0, 0x417dcc3c

    invoke-static {p0, p1, p2, v0}, LX/020P;->A05(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;I)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mFH;->A02(ZZ)V

    const v0, 0x2b98c432

    invoke-static {v0, v2, p2}, LX/06bp;->A0E(IILandroid/content/Intent;)V

    return-void
.end method
