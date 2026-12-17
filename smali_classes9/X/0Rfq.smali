.class public final LX/0Rfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nxd;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Nxd;Z)V
    .locals 0

    iput-object p1, p0, LX/0Rfq;->A00:LX/0Nxd;

    iput-boolean p2, p0, LX/0Rfq;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rfq;->A00:LX/0Nxd;

    iget-object v0, v2, LX/0Nxd;->A07:LX/061o;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/061o;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Rfq;->A01:Z

    invoke-static {v2, v0}, LX/0Nxd;->A00(LX/0Nxd;Z)V

    return-void
.end method
