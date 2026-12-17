.class public final LX/0Yo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mNj;


# instance fields
.field public final synthetic A00:LX/0mNj;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A02:LX/0mNj;


# direct methods
.method public constructor <init>(LX/0mNj;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0Yo2;->A00:LX/0mNj;

    iput-object p2, p0, LX/0Yo2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Yo2;->A02:LX/0mNj;

    return-void
.end method


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Yo2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0Yo2;->A00:LX/0mNj;

    invoke-interface {v0, p1}, LX/0mNj;->AYn(Ljava/lang/String;)V

    return-void
.end method

.method public final CM7()I
    .locals 1

    iget-object v0, p0, LX/0Yo2;->A02:LX/0mNj;

    invoke-interface {v0}, LX/0mNj;->CM7()I

    move-result v0

    return v0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Yo2;->A02:LX/0mNj;

    invoke-interface {v0}, LX/0mNj;->run()V

    return-void
.end method
