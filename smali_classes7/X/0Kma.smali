.class public final LX/0Kma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04nt;

.field public final synthetic A01:LX/04oa;

.field public final synthetic A02:LX/0AhR;


# direct methods
.method public constructor <init>(LX/04nt;LX/04oa;LX/0AhR;)V
    .locals 0

    iput-object p3, p0, LX/0Kma;->A02:LX/0AhR;

    iput-object p2, p0, LX/0Kma;->A01:LX/04oa;

    iput-object p1, p0, LX/0Kma;->A00:LX/04nt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Kma;->A01:LX/04oa;

    :try_start_0
    iget-object v2, p0, LX/0Kma;->A02:LX/0AhR;

    iget-object v0, p0, LX/0Kma;->A00:LX/04nt;

    invoke-interface {v0, v1}, LX/04nt;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A09(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/08Rm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Kma;->A02:LX/0AhR;

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A08(Ljava/lang/Exception;)V

    return-void

    :cond_0
    throw v1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/0Kma;->A02:LX/0AhR;

    iget-object v0, v0, LX/0AhR;->A00:LX/04oa;

    invoke-virtual {v0, v1}, LX/04oa;->A08(Ljava/lang/Exception;)V

    return-void
.end method
