.class public final LX/0nUO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbe;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/0xbe;


# direct methods
.method public constructor <init>(LX/0xbe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0nUO;->A01:LX/0xbe;

    return-void
.end method


# virtual methods
.method public final Eo3(LX/0mh2;Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0nUO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nUO;->A01:LX/0xbe;

    invoke-interface {v0, p1, p2}, LX/0xbe;->Eo3(LX/0mh2;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
