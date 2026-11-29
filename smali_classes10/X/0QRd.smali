.class public final LX/0QRd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0P9z;


# direct methods
.method public constructor <init>(LX/0P9z;)V
    .locals 0

    iput-object p1, p0, LX/0QRd;->A00:LX/0P9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0QRd;->A00:LX/0P9z;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0P9z;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v0, LX/04nf;

    invoke-direct {v0}, LX/04nf;-><init>()V

    invoke-static {v2, v3, v0, v1}, LX/0P9z;->A00(Landroid/net/Uri;LX/0P9z;LX/04nf;I)V

    return-void
.end method
