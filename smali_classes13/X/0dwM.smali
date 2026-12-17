.class public final LX/0dwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F4n;


# direct methods
.method public constructor <init>(LX/0F4n;)V
    .locals 0

    iput-object p1, p0, LX/0dwM;->A00:LX/0F4n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dwM;->A00:LX/0F4n;

    iget-object v0, v0, LX/0F4n;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void
.end method
