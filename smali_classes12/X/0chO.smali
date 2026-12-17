.class public final LX/0chO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0B5y;


# direct methods
.method public constructor <init>(LX/0B5y;)V
    .locals 0

    iput-object p1, p0, LX/0chO;->A00:LX/0B5y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0chO;->A00:LX/0B5y;

    iget-object v1, v0, LX/0B5y;->A01:LX/0EbW;

    iget-object v0, v1, LX/0EbW;->A00:LX/0b9n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0b9n;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0EbW;->A00:LX/0b9n;

    return-void
.end method
