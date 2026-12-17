.class public final LX/0ea1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0ha8;

.field public final A01:Ljava/lang/Runnable;

.field public final synthetic A02:LX/0KLc;


# direct methods
.method public constructor <init>(LX/0ha8;LX/0KLc;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0ea1;->A02:LX/0KLc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ea1;->A00:LX/0ha8;

    iput-object p3, p0, LX/0ea1;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ea1;->A00:LX/0ha8;

    iget-object v1, p0, LX/0ea1;->A02:LX/0KLc;

    iget-object v0, p0, LX/0ea1;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0bkm;->A00(Ljava/lang/Runnable;)LX/0nij;

    move-result-object v0

    invoke-static {v0, v2}, LX/0LMv;->A00(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
