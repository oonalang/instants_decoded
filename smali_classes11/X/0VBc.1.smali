.class public final LX/0VBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OMf;


# direct methods
.method public constructor <init>(LX/0OMf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0VBc;->A00:LX/0OMf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0VBc;->A00:LX/0OMf;

    iget-object v3, v0, LX/0OMf;->A0D:LX/0RMt;

    iget-object v2, v3, LX/0RMt;->A03:LX/0bah;

    if-eqz v2, :cond_3

    iget-boolean v0, v3, LX/0RMt;->A00:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0RMt;->A02:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0RMt;->A02:Z

    iget-object v0, v3, LX/0RMt;->A04:LX/0OMf;

    invoke-interface {v2, v0}, LX/0bah;->E3a(LX/0OMf;)V

    :cond_0
    iget-boolean v0, v3, LX/0RMt;->A01:Z

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/0RMt;->A01:Z

    :cond_1
    iget-object v0, v3, LX/0RMt;->A04:LX/0OMf;

    invoke-interface {v2, v0}, LX/0bah;->G94(LX/0OMf;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v0, LX/0OMf;->A0C:LX/0bnp;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0bnp;->G9J(Ljava/lang/Long;)V

    return-void
.end method
