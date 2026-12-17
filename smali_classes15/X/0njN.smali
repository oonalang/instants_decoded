.class public final LX/0njN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ud;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ghz;

.field public final synthetic A03:LX/0jso;

.field public final synthetic A04:LX/0YMO;

.field public final synthetic A05:Ljava/security/KeyPair;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0ghz;LX/0jso;LX/0YMO;Ljava/security/KeyPair;Ljava/util/List;IJZ)V
    .locals 0

    iput-object p3, p0, LX/0njN;->A04:LX/0YMO;

    iput-object p2, p0, LX/0njN;->A03:LX/0jso;

    iput-object p5, p0, LX/0njN;->A06:Ljava/util/List;

    iput p6, p0, LX/0njN;->A00:I

    iput-object p4, p0, LX/0njN;->A05:Ljava/security/KeyPair;

    iput-wide p7, p0, LX/0njN;->A01:J

    iput-object p1, p0, LX/0njN;->A02:LX/0ghz;

    iput-boolean p9, p0, LX/0njN;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0njN;->A04:LX/0YMO;

    invoke-static {p1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, v1}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0YMO;->A02(Z)V

    iget-object v0, p0, LX/0njN;->A03:LX/0jso;

    invoke-static {v0}, LX/0jso;->A03(LX/0jso;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/0njN;->A06:Ljava/util/List;

    iget v3, p0, LX/0njN;->A00:I

    iget-object v1, p0, LX/0njN;->A05:Ljava/security/KeyPair;

    iget-wide v4, p0, LX/0njN;->A01:J

    invoke-static/range {v0 .. v5}, LX/0jso;->A05(LX/0jso;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, LX/0deZ;

    iget-object v3, p0, LX/0njN;->A04:LX/0YMO;

    const/4 v2, 0x0

    const-string v4, "failure_reason"

    if-nez p1, :cond_0

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0YMO;->A02(Z)V

    iget-object v0, p0, LX/0njN;->A03:LX/0jso;

    iget-object v2, p0, LX/0njN;->A06:Ljava/util/List;

    iget v3, p0, LX/0njN;->A00:I

    iget-object v1, p0, LX/0njN;->A05:Ljava/security/KeyPair;

    iget-wide v4, p0, LX/0njN;->A01:J

    invoke-static/range {v0 .. v5}, LX/0jso;->A05(LX/0jso;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void

    :cond_0
    :try_start_0
    const-string v1, "clear_blockstore_data"

    iget-boolean v5, p1, LX/0deZ;->A01:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_clear_usdid_storage"

    iget-boolean v7, p1, LX/0deZ;->A02:Z

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    iget-object v5, p0, LX/0njN;->A03:LX/0jso;

    iget-object v0, v5, LX/0jso;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v5, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0K9q;

    invoke-direct {v5, v1}, LX/0K9q;-><init>(Landroid/content/Context;)V

    const-string v0, "com.meta.usdid.challenge_token"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/0K9q;->A0B(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)LX/00MZ;

    move-result-object v5

    const/4 v1, 0x2

    new-instance v0, LX/0neF;

    invoke-direct {v0, v6, v1}, LX/0neF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/00MZ;->A03(LX/1A8n;)LX/00MZ;

    :cond_1
    if-eqz v7, :cond_4

    iget-object v7, p0, LX/0njN;->A03:LX/0jso;

    invoke-static {v7}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v0

    invoke-virtual {v0}, LX/0df2;->A00()LX/0ghz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0ghz;->A08:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v6, "usdid_storage_cleared"

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0njN;->A02:LX/0ghz;

    iget-object v0, v0, LX/0ghz;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v5

    monitor-enter v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v5, LX/0df2;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "usdid_id"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "usdid_creation_timstamp"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "usdid_origin"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "usdid_registration_timestamp"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    const-string v0, "usdid_lite_token"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0df2;->A00:LX/0ghz;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    const-string v0, "true"

    invoke-virtual {v3, v6, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v5

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    const-string v0, "false"

    invoke-virtual {v3, v6, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, LX/0jso;->A03(LX/0jso;)V

    :cond_4
    iget-boolean v0, p1, LX/0deZ;->A03:Z

    if-nez v0, :cond_5

    const/16 v0, 0x423

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0YMO;->A02(Z)V

    iget-object v5, p0, LX/0njN;->A03:LX/0jso;

    iget-object v7, p0, LX/0njN;->A06:Ljava/util/List;

    iget v8, p0, LX/0njN;->A00:I

    iget-object v6, p0, LX/0njN;->A05:Ljava/security/KeyPair;

    iget-wide v9, p0, LX/0njN;->A01:J

    invoke-static/range {v5 .. v10}, LX/0jso;->A05(LX/0jso;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0njN;->A07:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/0njN;->A03:LX/0jso;

    invoke-static {v5}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v1

    iget-object v0, p0, LX/0njN;->A02:LX/0ghz;

    invoke-virtual {v1, v0}, LX/0df2;->A02(LX/0ghz;)V

    invoke-static {v5}, LX/0jso;->A03(LX/0jso;)V

    :cond_6
    iget-object v6, p0, LX/0njN;->A03:LX/0jso;

    invoke-static {v6}, LX/0jso;->A03(LX/0jso;)V

    iget-wide v0, p0, LX/0njN;->A01:J

    invoke-virtual {v6, v0, v1}, LX/0jso;->A06(J)V

    invoke-static {v6}, LX/0jso;->A01(LX/0jso;)LX/0df2;

    move-result-object v7

    monitor-enter v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    iget-object v5, v7, LX/0df2;->A03:LX/0oaa;

    const-string v8, "usdid_registration_timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v8, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    cmp-long v9, v10, v0

    if-nez v9, :cond_7

    iget-object v0, v7, LX/0df2;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-interface {v5}, LX/0oaa;->Aos()LX/06do;

    move-result-object v5

    invoke-interface {v5, v8, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v5}, LX/06do;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :try_start_7
    monitor-exit v7

    iget-object v0, p1, LX/0deZ;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0jso;->A03(LX/0jso;)V

    :cond_8
    invoke-virtual {v3, v1}, LX/0YMO;->A02(Z)V

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0YMO;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0YMO;->A02(Z)V

    iget-object v0, p0, LX/0njN;->A03:LX/0jso;

    invoke-static {v0}, LX/0jso;->A03(LX/0jso;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, p0, LX/0njN;->A06:Ljava/util/List;

    iget v3, p0, LX/0njN;->A00:I

    iget-object v1, p0, LX/0njN;->A05:Ljava/security/KeyPair;

    iget-wide v4, p0, LX/0njN;->A01:J

    invoke-static/range {v0 .. v5}, LX/0jso;->A05(LX/0jso;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    return-void
.end method
