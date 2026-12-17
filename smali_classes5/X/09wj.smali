.class public final LX/09wj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08xw;


# direct methods
.method public constructor <init>(LX/08xw;)V
    .locals 0

    iput-object p1, p0, LX/09wj;->A00:LX/08xw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/09wj;->A00:LX/08xw;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/04ne;

    invoke-direct {v0}, LX/04ne;-><init>()V

    invoke-static {v2, v3, v0, v1}, LX/08xw;->A00(Landroid/net/Uri;LX/08xw;LX/04ne;I)V

    return-void
.end method
