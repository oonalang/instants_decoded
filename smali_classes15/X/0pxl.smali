.class public final LX/0pxl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C9V;


# direct methods
.method public constructor <init>(LX/0C9V;)V
    .locals 0

    iput-object p1, p0, LX/0pxl;->A00:LX/0C9V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pxl;->A00:LX/0C9V;

    sget-object v1, LX/0EUI;->A00:LX/0EUI;

    iget-object v0, v2, LX/0C9V;->A00:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0C9V;->A02:LX/0WC2;

    invoke-static {v2}, LX/0C9V;->A00(LX/0C9V;)V

    :cond_0
    return-void
.end method
