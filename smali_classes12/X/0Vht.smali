.class public final LX/0Vht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaP;


# instance fields
.field public final synthetic A00:LX/0agq;


# direct methods
.method public constructor <init>(LX/0agq;)V
    .locals 0

    iput-object p1, p0, LX/0Vht;->A00:LX/0agq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReleased()V
    .locals 2

    iget-object v0, p0, LX/0Vht;->A00:LX/0agq;

    iget-object v1, v0, LX/0agq;->A01:LX/0fhm;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/05yq;->A03(Ljava/util/concurrent/CancellationException;LX/0fhm;)V

    return-void
.end method
