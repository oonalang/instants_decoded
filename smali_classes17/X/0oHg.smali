.class public final LX/0oHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAv;


# instance fields
.field public final synthetic A00:LX/0gtn;


# direct methods
.method public constructor <init>(LX/0gtn;)V
    .locals 0

    iput-object p1, p0, LX/0oHg;->A00:LX/0gtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oHg;->A00:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
