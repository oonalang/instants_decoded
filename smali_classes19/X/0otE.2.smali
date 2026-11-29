.class public final LX/0otE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fiY;

.field public final synthetic A01:LX/0n0b;


# direct methods
.method public constructor <init>(LX/0fiY;LX/0n0b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0otE;->A00:LX/0fiY;

    iput-object p2, p0, LX/0otE;->A01:LX/0n0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0otE;->A01:LX/0n0b;

    iget-object v1, p0, LX/0otE;->A00:LX/0fiY;

    iget-object v0, v0, LX/0n0b;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
