.class public final LX/0Rrg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ddA;

.field public final synthetic A01:LX/0KpC;

.field public final synthetic A02:LX/0MrN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0ddA;LX/0KpC;LX/0MrN;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Rrg;->A00:LX/0ddA;

    iput-object p4, p0, LX/0Rrg;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Rrg;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/0Rrg;->A01:LX/0KpC;

    iput-object p6, p0, LX/0Rrg;->A05:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/0Rrg;->A02:LX/0MrN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0Rrg;->A02:LX/0MrN;

    iget-object v0, p0, LX/0Rrg;->A00:LX/0ddA;

    iget-object v4, p0, LX/0Rrg;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Rrg;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0Rrg;->A01:LX/0KpC;

    iget-object v6, p0, LX/0Rrg;->A05:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, LX/0MrN;->A00(LX/0ddA;LX/0KpC;LX/0MrN;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;)V

    return-void
.end method
