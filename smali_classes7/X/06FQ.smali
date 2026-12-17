.class public final LX/06FQ;
.super LX/04oa;
.source ""


# instance fields
.field public final synthetic A00:LX/04nt;

.field public final synthetic A01:LX/04oa;


# direct methods
.method public constructor <init>(LX/04nt;LX/04oa;IIZ)V
    .locals 0

    iput-object p2, p0, LX/06FQ;->A01:LX/04oa;

    iput-object p1, p0, LX/06FQ;->A00:LX/04nt;

    invoke-direct {p0, p3, p4, p5}, LX/04oa;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/06FQ;->A01:LX/04oa;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, v0, LX/04oa;->A00:LX/0Los;

    instance-of v0, v1, LX/001X;

    if-eqz v0, :cond_1

    check-cast v1, LX/001X;

    iget-object v2, v1, LX/001X;->A00:LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/06FQ;->A00:LX/04nt;

    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/04nt;->GcU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04oa;->A09(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_2

    check-cast v2, LX/00CK;

    iget-object v0, v2, LX/00CK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0}, LX/04oa;->A08(Ljava/lang/Exception;)V

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/04oa;->A08(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    :cond_3
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06FQ;->A01:LX/04oa;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
