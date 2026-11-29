.class public final LX/0aLQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Sle;

.field public final synthetic A01:LX/0fel;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Sle;LX/0fel;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-boolean p3, p0, LX/0aLQ;->A03:Z

    iput-object p2, p0, LX/0aLQ;->A01:LX/0fel;

    iput-boolean p4, p0, LX/0aLQ;->A02:Z

    iput-object p1, p0, LX/0aLQ;->A00:LX/0Sle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-boolean v0, p0, LX/0aLQ;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aLQ;->A01:LX/0fel;

    iget-object v0, p0, LX/0aLQ;->A00:LX/0Sle;

    invoke-interface {v1, v0}, LX/0fel;->F5G(LX/0Sle;)V

    return-void

    :cond_0
    iget-boolean v2, p0, LX/0aLQ;->A02:Z

    iget-object v1, p0, LX/0aLQ;->A01:LX/0fel;

    iget-object v0, p0, LX/0aLQ;->A00:LX/0Sle;

    if-eqz v2, :cond_1

    invoke-interface {v1}, LX/0fel;->Epz()V

    return-void

    :cond_1
    invoke-interface {v1, v0}, LX/0fel;->FLU(LX/0Sle;)V

    return-void
.end method
