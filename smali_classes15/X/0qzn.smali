.class public final LX/0qzn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0miR;


# direct methods
.method public constructor <init>(LX/0miR;I)V
    .locals 0

    iput-object p1, p0, LX/0qzn;->A01:LX/0miR;

    iput p2, p0, LX/0qzn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qzn;->A01:LX/0miR;

    iget-object v1, v0, LX/0miR;->A03:LX/1Hil;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0qzn;->A00:I

    invoke-interface {v1, v0}, LX/1Hil;->onNetworkInterfaceChanged(I)V

    :cond_0
    return-void
.end method
