.class public final LX/0ndm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ndm;->$t:I

    iput-object p1, p0, LX/0ndm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eah()V
    .locals 10

    iget v1, p0, LX/0ndm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ndm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0ndm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v3, p0, LX/0ndm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kOO;

    invoke-static {}, LX/0kOO;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LLB GMS Session creation canceled"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0kOO;->A02(LX/0kOO;)LX/0mmG;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v6, "gms_task_canceled"

    check-cast v2, LX/0Znz;

    iget-object v4, v2, LX/0Znz;->A00:LX/06he;

    iget-wide v8, v2, LX/0Znz;->A01:J

    const-string v5, "system_cancelled"

    const v7, 0xd832235

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Znz;->A01:J

    :cond_2
    invoke-static {v3}, LX/0kOO;->A0C(LX/0kOO;)V

    return-void
.end method
