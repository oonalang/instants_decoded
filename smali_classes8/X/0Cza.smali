.class public final LX/0Cza;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/17zb;


# direct methods
.method public constructor <init>(LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0Cza;->A00:LX/17zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Cza;->A00:LX/17zb;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
