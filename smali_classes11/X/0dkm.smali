.class public final LX/0dkm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0haM;

.field public final synthetic A01:LX/0KLv;


# direct methods
.method public constructor <init>(LX/0haM;LX/0KLv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0dkm;->A01:LX/0KLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dkm;->A00:LX/0haM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dkm;->A00:LX/0haM;

    iget-object v1, v2, LX/0haM;->A00:LX/0ha8;

    iget-object v0, p0, LX/0dkm;->A01:LX/0KLv;

    invoke-virtual {v0, v2}, LX/0RNe;->A03(Ljava/lang/Runnable;)LX/0nij;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LMv;->A00(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method
