.class public final LX/0eEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CXV;


# direct methods
.method public constructor <init>(LX/0CXV;)V
    .locals 0

    iput-object p1, p0, LX/0eEl;->A00:LX/0CXV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eEl;->A00:LX/0CXV;

    iget-object v0, v0, LX/0CXV;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void
.end method
