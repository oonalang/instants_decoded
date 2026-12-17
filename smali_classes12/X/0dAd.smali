.class public final LX/0dAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Suo;

.field public final synthetic A01:LX/0GHB;


# direct methods
.method public constructor <init>(LX/0Suo;LX/0GHB;)V
    .locals 0

    iput-object p1, p0, LX/0dAd;->A00:LX/0Suo;

    iput-object p2, p0, LX/0dAd;->A01:LX/0GHB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dAd;->A00:LX/0Suo;

    iget-object v0, p0, LX/0dAd;->A01:LX/0GHB;

    iput-object v0, v1, LX/0Suo;->A00:LX/0GHB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Suo;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Suo;->A05:Z

    invoke-static {v1}, LX/0Suo;->A00(LX/0Suo;)V

    return-void
.end method
