.class public final LX/0xkM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1WAN;


# direct methods
.method public constructor <init>(LX/1WAN;I)V
    .locals 0

    iput p2, p0, LX/0xkM;->A00:I

    iput-object p1, p0, LX/0xkM;->A01:LX/1WAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0xkM;->A00:I

    iget-object v1, p0, LX/0xkM;->A01:LX/1WAN;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    invoke-interface {v1}, LX/1WAN;->onFailure()V

    return-void

    :cond_0
    invoke-interface {v1}, LX/1WAN;->onSuccess()V

    return-void
.end method
