.class public final LX/0Spw;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/03br;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/03br;)V
    .locals 3

    const v2, 0x7737ca04

    const/4 v1, 0x4

    const/4 v0, 0x0

    iput-object p2, p0, LX/0Spw;->A01:LX/03br;

    iput-object p1, p0, LX/0Spw;->A00:Landroid/net/ConnectivityManager;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Spw;->A00:Landroid/net/ConnectivityManager;

    invoke-static {v0}, LX/03br;->A00(Landroid/net/ConnectivityManager;)V

    return-void
.end method
