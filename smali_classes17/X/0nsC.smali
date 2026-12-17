.class public final LX/0nsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10qz;


# instance fields
.field public final A00:LX/0G23;


# direct methods
.method public constructor <init>(LX/0G23;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nsC;->A00:LX/0G23;

    return-void
.end method


# virtual methods
.method public final DmP()V
    .locals 1

    iget-object v0, p0, LX/0nsC;->A00:LX/0G23;

    iget-object v0, v0, LX/0G23;->A00:LX/12wm;

    invoke-interface {v0}, LX/12wm;->Dn6()V

    return-void
.end method

.method public final GVu()V
    .locals 2

    iget-object v1, p0, LX/0nsC;->A00:LX/0G23;

    iget-object v0, v1, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0G23;->A00:LX/12wm;

    invoke-interface {v0}, LX/12wm;->GXK()V

    :cond_0
    return-void
.end method
