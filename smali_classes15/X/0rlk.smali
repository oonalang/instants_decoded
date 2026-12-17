.class public final LX/0rlk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wyr;

.field public final synthetic A01:LX/1Bel;

.field public final synthetic A02:LX/0bdJ;


# direct methods
.method public constructor <init>(LX/0Wyr;LX/1Bel;LX/0bdJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rlk;->A00:LX/0Wyr;

    iput-object p2, p0, LX/0rlk;->A01:LX/1Bel;

    iput-object p3, p0, LX/0rlk;->A02:LX/0bdJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rlk;->A02:LX/0bdJ;

    iget-object v1, p0, LX/0rlk;->A00:LX/0Wyr;

    iget-object v0, p0, LX/0rlk;->A01:LX/1Bel;

    invoke-static {v1, v0, v2}, LX/0bdJ;->A00(LX/0Wyr;LX/1Bel;LX/0bdJ;)V

    return-void
.end method
