.class public final LX/0Mxj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[B


# instance fields
.field public A00:LX/0Uao;

.field public A01:Ljava/util/concurrent/ScheduledThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/0Mxj;->A02:[B

    return-void
.end method

.method public static final A00(LX/0Tph;LX/0UAG;LX/0Mxj;Ljava/lang/String;Z)LX/0Lm5;
    .locals 4

    new-instance v3, LX/0Lm5;

    invoke-direct {v3}, LX/0Lm5;-><init>()V

    invoke-interface {p1}, LX/0UAG;->B9v()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string p3, "DEVICE_SCOPE_KEY_0"

    :cond_1
    invoke-static {p2, v2, p3}, LX/0Mxj;->A01(LX/0Mxj;Ljava/lang/Integer;Ljava/lang/String;)LX/0Lm5;

    move-result-object v0

    new-instance v2, LX/0Nym;

    invoke-direct/range {v2 .. v8}, LX/0Nym;-><init>(LX/0Lm5;LX/0Tph;LX/0UAG;LX/0Mxj;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v3
.end method

.method public static final A01(LX/0Mxj;Ljava/lang/Integer;Ljava/lang/String;)LX/0Lm5;
    .locals 5

    new-instance v4, LX/0Lm5;

    invoke-direct {v4}, LX/0Lm5;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY"

    invoke-static {p2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    new-instance v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;-><init>(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0Mxj;->A00:LX/0Uao;

    invoke-interface {v0, v1}, LX/0Uao;->Fz1(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/00MZ;

    move-result-object v1

    new-instance v0, LX/0neL;

    invoke-direct {v0, v2, v4, p0, v3}, LX/0neL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    return-object v4
.end method

.method public static final A02(LX/0Mxj;Ljava/lang/String;[BZ)LX/0Lm5;
    .locals 6

    new-instance v5, LX/0Lm5;

    invoke-direct {v5}, LX/0Lm5;-><init>()V

    array-length v1, p2

    const/16 v0, 0x1000

    if-le v1, v0, :cond_0

    const-string v0, "Storage full: can not save the backup data"

    new-instance v1, LX/0GeK;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Fff;

    invoke-direct {v0, v1}, LX/0Fff;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v5, v0}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    new-instance v3, LX/0Lm5;

    invoke-direct {v3}, LX/0Lm5;-><init>()V

    iget-object v0, p0, LX/0Mxj;->A00:LX/0Uao;

    invoke-interface {v0}, LX/0Uao;->DwA()LX/00MZ;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0neJ;

    invoke-direct {v0, v1, v3, p0}, LX/0neJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    new-instance v4, LX/0Nyl;

    invoke-direct/range {v4 .. v9}, LX/0Nyl;-><init>(LX/0Lm5;LX/0Mxj;Ljava/lang/String;[BZ)V

    invoke-virtual {v3, v4}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v5
.end method
