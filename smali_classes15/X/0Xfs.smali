.class public final LX/0Xfs;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/03bs;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/03bs;)V
    .locals 3

    const v2, 0x7737ca04

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-object p2, p0, LX/0Xfs;->A01:LX/03bs;

    iput-object p1, p0, LX/0Xfs;->A00:Landroid/net/ConnectivityManager;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Xfs;->A00:Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/03bs;->A00(Landroid/net/ConnectivityManager;)V

    return-void
.end method
