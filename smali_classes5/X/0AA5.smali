.class public final synthetic LX/0AA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AA5;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/0AA5;->A00:J

    iput-wide p4, p0, LX/0AA5;->A01:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0AA5;->A02:Ljava/lang/String;

    iget-wide v4, p0, LX/0AA5;->A00:J

    iget-wide v2, p0, LX/0AA5;->A01:J

    check-cast p1, LX/00TB;

    const-string v0, "\n      SELECT md5_hash FROM asset_md5\n      WHERE file_canonical_path = ?\n      AND file_last_modified = ?\n      AND file_size = ?\n      "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v6, v4, v5}, LX/00I2;->A1B(LX/00TC;Ljava/lang/String;J)V

    const/4 v0, 0x3

    invoke-interface {v1, v0, v2, v3}, LX/00TC;->AVN(IJ)V

    invoke-static {v1}, LX/00L4;->A0K(LX/00TC;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/00TC;->close()V

    throw v0
.end method
