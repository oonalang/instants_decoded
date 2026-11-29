.class public final synthetic LX/0onL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/media/metrics/NetworkEvent;

.field public final synthetic A01:LX/0nKL;


# direct methods
.method public synthetic constructor <init>(Landroid/media/metrics/NetworkEvent;LX/0nKL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0onL;->A01:LX/0nKL;

    iput-object p1, p0, LX/0onL;->A00:Landroid/media/metrics/NetworkEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0onL;->A01:LX/0nKL;

    iget-object v0, p0, LX/0onL;->A00:Landroid/media/metrics/NetworkEvent;

    invoke-virtual {v1, v0}, LX/0nKL;->A06(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method
