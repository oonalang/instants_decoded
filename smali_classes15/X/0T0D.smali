.class public final LX/0T0D;
.super LX/02wz;
.source ""


# instance fields
.field public final synthetic A00:LX/06aR;


# direct methods
.method public constructor <init>(LX/06aR;I)V
    .locals 1

    iput-object p1, p0, LX/0T0D;->A00:LX/06aR;

    const-string v0, "setModuleDownloadState"

    invoke-direct {p0, v0, p2}, LX/02wz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0T0D;->A00:LX/06aR;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
