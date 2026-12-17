.class public final LX/0Nyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpa;


# instance fields
.field public final synthetic A00:LX/0Lm5;

.field public final synthetic A01:LX/0Mxj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:[B


# direct methods
.method public constructor <init>(LX/0Lm5;LX/0Mxj;Ljava/lang/String;[BZ)V
    .locals 0

    iput-boolean p5, p0, LX/0Nyl;->A03:Z

    iput-object p4, p0, LX/0Nyl;->A04:[B

    iput-object p3, p0, LX/0Nyl;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Nyl;->A01:LX/0Mxj;

    iput-object p1, p0, LX/0Nyl;->A00:LX/0Lm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Nyl;->A03:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v3, p0, LX/0Nyl;->A04:[B

    iget-object v2, p0, LX/0Nyl;->A02:Ljava/lang/String;

    const/16 v0, 0x39d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/auth/blockstore/StoreBytesData;-><init>(Ljava/lang/String;[BZ)V

    iget-object v4, p0, LX/0Nyl;->A01:LX/0Mxj;

    iget-object v0, v4, LX/0Mxj;->A00:LX/0Uao;

    invoke-interface {v0, v1}, LX/0Uao;->Gap(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/00MZ;

    move-result-object v3

    iget-object v2, p0, LX/0Nyl;->A00:LX/0Lm5;

    const/4 v1, 0x0

    new-instance v0, LX/0neJ;

    invoke-direct {v0, v1, v2, v4}, LX/0neJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
