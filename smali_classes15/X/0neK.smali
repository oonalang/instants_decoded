.class public final LX/0neK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public A00:Z

.field public final A01:LX/0XCS;

.field public final synthetic A02:LX/03sd;


# direct methods
.method public constructor <init>(LX/0XCS;LX/03sd;)V
    .locals 0

    iput-object p2, p0, LX/0neK;->A02:LX/03sd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0neK;->A01:LX/0XCS;

    return-void
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0neK;->A02:LX/03sd;

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/0neK;->A00:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0neK;->A00:Z

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v6, LX/03sd;->A0A:Ljava/util/Map;

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0neK;->A01:LX/0XCS;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v6, LX/03sd;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v6

    invoke-virtual {p1}, LX/00MZ;->A0F()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, p0, LX/0neK;->A01:LX/0XCS;

    iget-object v3, v5, LX/0XCS;->A01:LX/0fmZ;

    iget-object v1, v3, LX/0fmZ;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/01nq;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v9, "GooglePlayDownloader"

    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v0, "No download exception found"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v8

    :cond_4
    const-string v7, "Play Core returned an successful task but null result found. modules:%s usecase:%s modulelocalstate:%s"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0fmZ;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zd6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v8, v7, v0}, LX/00ro;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/04Yr;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Ung;

    iget-object v0, v1, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_1
    iget-object v1, v6, LX/03sd;->A02:LX/03qo;

    if-eqz v1, :cond_5

    const-string v0, "Play Core returned an successful task but null result found."

    invoke-virtual {v1, v3, v0, v4, v2}, LX/03qo;->A0B(LX/0fmZ;Ljava/lang/String;II)V

    :cond_5
    iget-object v1, v5, LX/0XCS;->A00:LX/0dIy;

    const-string v0, "Play Core returned an successful task but null result found."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dIy;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/04Yr;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Ung;

    iget-object v0, v1, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v3, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_2
    iget-object v2, v6, LX/03sd;->A02:LX/03qo;

    if-eqz v2, :cond_a

    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const-string v1, "gms task exception"

    :cond_9
    iget-object v0, p0, LX/0neK;->A01:LX/0XCS;

    iget-object v0, v0, LX/0XCS;->A01:LX/0fmZ;

    invoke-virtual {v2, v0, v1, v4, v3}, LX/03qo;->A0B(LX/0fmZ;Ljava/lang/String;II)V

    :cond_a
    iget-object v0, p0, LX/0neK;->A01:LX/0XCS;

    iget-object v5, v0, LX/0XCS;->A00:LX/0dIy;

    invoke-virtual {p1}, LX/00MZ;->A05()Ljava/lang/Exception;

    move-result-object v1

    if-nez v3, :cond_b

    const/4 v0, 0x0

    :goto_3
    new-instance v2, LX/0coZ;

    invoke-direct {v2, v1, v0, v4}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    goto :goto_2

    :cond_d
    iget-object v2, v6, LX/03sd;->A02:LX/03qo;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0neK;->A01:LX/0XCS;

    iget-object v0, v0, LX/0XCS;->A01:LX/0fmZ;

    iget v1, v0, LX/0fmZ;->A00:I

    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/03qo;->A09(II)V

    :cond_e
    invoke-virtual {p1}, LX/00MZ;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0neK;->A01:LX/0XCS;

    iget-object v1, v0, LX/0XCS;->A01:LX/0fmZ;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v3, v5}, LX/03qo;->A0B(LX/0fmZ;Ljava/lang/String;II)V

    :cond_f
    iget-object v0, p0, LX/0neK;->A01:LX/0XCS;

    iget-object v5, v0, LX/0XCS;->A00:LX/0dIy;

    const/4 v0, 0x0

    new-instance v2, LX/0coZ;

    invoke-direct {v2, v0, v0, v3}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    :goto_4
    invoke-virtual {v5, v2}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    return-void

    :goto_5
    monitor-exit v6

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
