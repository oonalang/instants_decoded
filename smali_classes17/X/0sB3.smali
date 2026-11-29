.class public final LX/0sB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FVH;

.field public final synthetic A01:LX/08RY;


# direct methods
.method public constructor <init>(LX/0FVH;LX/08RY;)V
    .locals 0

    iput-object p1, p0, LX/0sB3;->A00:LX/0FVH;

    iput-object p2, p0, LX/0sB3;->A01:LX/08RY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sB3;->A00:LX/0FVH;

    iget-object v1, p0, LX/0sB3;->A01:LX/08RY;

    new-instance v0, LX/0sB2;

    invoke-direct {v0, v2, v1}, LX/0sB2;-><init>(LX/0FVH;LX/08RY;)V

    invoke-static {v0}, LX/03dr;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
