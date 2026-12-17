.class public final LX/0Rlb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00FJ;

.field public final synthetic A01:LX/0CgA;

.field public final synthetic A02:LX/0MfB;


# direct methods
.method public constructor <init>(LX/00FJ;LX/0CgA;LX/0MfB;)V
    .locals 0

    iput-object p3, p0, LX/0Rlb;->A02:LX/0MfB;

    iput-object p1, p0, LX/0Rlb;->A00:LX/00FJ;

    iput-object p2, p0, LX/0Rlb;->A01:LX/0CgA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rlb;->A02:LX/0MfB;

    iget-object v1, p0, LX/0Rlb;->A00:LX/00FJ;

    iget-object v0, p0, LX/0Rlb;->A01:LX/0CgA;

    invoke-static {v1, v0, v2}, LX/0MfB;->A00(LX/00FJ;LX/0CgA;LX/0MfB;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    return-void
.end method
