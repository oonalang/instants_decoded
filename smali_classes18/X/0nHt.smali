.class public final synthetic LX/0nHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic A00:LX/0woL;

.field public final synthetic A01:LX/0o2D;


# direct methods
.method public synthetic constructor <init>(LX/0woL;LX/0o2D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nHt;->A01:LX/0o2D;

    iput-object p1, p0, LX/0nHt;->A00:LX/0woL;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 1

    iget-object v0, p0, LX/0nHt;->A00:LX/0woL;

    check-cast v0, LX/0o1i;

    iget-object v0, v0, LX/0o1i;->A00:LX/0o1L;

    iget-object v0, v0, LX/0o1L;->A0K:LX/0H43;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
