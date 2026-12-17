.class public final LX/0pOp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAo;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0yAo;

.field public final synthetic A02:LX/0pPZ;


# direct methods
.method public constructor <init>(LX/0yAo;LX/0pPZ;J)V
    .locals 0

    iput-object p2, p0, LX/0pOp;->A02:LX/0pPZ;

    iput-wide p3, p0, LX/0pOp;->A00:J

    iput-object p1, p0, LX/0pOp;->A01:LX/0yAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eei(LX/0xCA;)V
    .locals 6

    iget-object v5, p0, LX/0pOp;->A02:LX/0pPZ;

    iget-wide v0, p0, LX/0pOp;->A00:J

    instance-of v4, p1, LX/0pPN;

    const-string v3, "verification_completed"

    const-string v2, "verification_result"

    if-eqz v4, :cond_1

    iget-object v4, v5, LX/0pPZ;->A01:LX/0gBx;

    invoke-static {v0, v1}, LX/0678;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_completed"

    invoke-virtual {v4, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0gBx;->A01(Ljava/lang/String;)V

    const-string v0, "activation_completed"

    invoke-virtual {v4, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pOp;->A01:LX/0yAo;

    invoke-interface {v0, p1}, LX/0yAo;->Eei(LX/0xCA;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0pPY;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0pPY;

    iget-object v0, v0, LX/0pPY;->A00:LX/0k6n;

    iget-object v1, v0, LX/0k6n;->A01:LX/0xBk;

    sget-object v0, LX/0pPK;->A00:LX/0pPK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0pPZ;->A01:LX/0gBx;

    const-string v0, "mismatch"

    invoke-virtual {v1, v2, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/0gBx;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
