.class public final synthetic LX/0nCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaDrm$OnEventListener;


# instance fields
.field public final synthetic A00:LX/0qRN;

.field public final synthetic A01:LX/0nLN;


# direct methods
.method public synthetic constructor <init>(LX/0qRN;LX/0nLN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nCz;->A01:LX/0nLN;

    iput-object p1, p0, LX/0nCz;->A00:LX/0qRN;

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/media/MediaDrm;[BII[B)V
    .locals 1

    iget-object v0, p0, LX/0nCz;->A00:LX/0qRN;

    check-cast v0, LX/0nLG;

    iget-object v0, v0, LX/0nLG;->A00:LX/0nLC;

    iget-object v0, v0, LX/0nLC;->A0K:LX/0ITh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3}, LX/0252;->A1O(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method
