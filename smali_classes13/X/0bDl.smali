.class public final LX/0bDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lth;


# instance fields
.field public final synthetic A00:LX/0FFD;


# direct methods
.method public constructor <init>(LX/0FFD;)V
    .locals 0

    iput-object p1, p0, LX/0bDl;->A00:LX/0FFD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYc(LX/01R7;)V
    .locals 3

    iget-object v2, p0, LX/0bDl;->A00:LX/0FFD;

    iget-object v1, v2, LX/0FFD;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/0FFD;->A00(LX/0FFD;)V

    return-void
.end method
