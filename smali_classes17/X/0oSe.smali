.class public final LX/0oSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zsm;


# instance fields
.field public final synthetic A00:LX/17zb;


# direct methods
.method public constructor <init>(LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0oSe;->A00:LX/17zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0oSe;->A00:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
