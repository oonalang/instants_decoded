.class public final LX/0XJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0edo;


# instance fields
.field public final synthetic A00:LX/0SlP;


# direct methods
.method public constructor <init>(LX/0SlP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0XJn;->A00:LX/0SlP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLb(LX/0R4b;)V
    .locals 2

    iget-object v1, p0, LX/0XJn;->A00:LX/0SlP;

    iget-object v0, v1, LX/0SlP;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SlP;->A02(LX/0SlP;Z)V

    return-void
.end method
