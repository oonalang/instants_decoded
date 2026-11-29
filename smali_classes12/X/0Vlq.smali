.class public final LX/0Vlq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fjn;


# instance fields
.field public final synthetic A00:LX/0J3M;


# direct methods
.method public constructor <init>(LX/0J3M;)V
    .locals 0

    iput-object p1, p0, LX/0Vlq;->A00:LX/0J3M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epx(LX/0RGG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Vlq;->F6G(LX/0RGG;)V

    return-void
.end method

.method public final F6G(LX/0RGG;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0RGG;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Vlq;->A00:LX/0J3M;

    iput-boolean v1, v0, LX/0J3M;->A04:Z

    invoke-virtual {v0}, LX/0RGG;->A03()V

    return-void
.end method

.method public final FZ5(LX/0RGG;)V
    .locals 0

    return-void
.end method

.method public final Fub(LX/0RGG;)V
    .locals 0

    return-void
.end method

.method public final GjK(LX/0RGG;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
