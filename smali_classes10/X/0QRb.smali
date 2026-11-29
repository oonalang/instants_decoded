.class public final LX/0QRb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OKx;


# direct methods
.method public constructor <init>(LX/0OKx;)V
    .locals 0

    iput-object p1, p0, LX/0QRb;->A00:LX/0OKx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, LX/0NYg;->A00:LX/00aJ;

    if-eqz v1, :cond_0

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    iget-object v1, p0, LX/0QRb;->A00:LX/0OKx;

    sput-object v1, LX/0NYg;->A00:LX/00aJ;

    sget-object v0, LX/00mu;->A08:LX/00mu;

    iget-object v0, v0, LX/00mu;->A05:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method
