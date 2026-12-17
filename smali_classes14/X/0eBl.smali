.class public final LX/0eBl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0L5X;


# direct methods
.method public constructor <init>(LX/0L5X;)V
    .locals 0

    iput-object p1, p0, LX/0eBl;->A00:LX/0L5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eBl;->A00:LX/0L5X;

    iget-object v0, v1, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0L5X;->A03(LX/0L5X;)V

    :cond_0
    return-void
.end method
