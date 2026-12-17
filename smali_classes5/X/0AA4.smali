.class public final synthetic LX/0AA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0AA4;->A01:J

    iput p3, p0, LX/0AA4;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-wide v1, p0, LX/0AA4;->A01:J

    iget v3, p0, LX/0AA4;->A00:I

    check-cast p1, LX/00TB;

    const-string v0, "\n        SELECT * \n        FROM tray_items \n        WHERE tray_item_expires_at > ? \n        OR tray_item_expires_at IS NULL \n        ORDER BY tray_item_index ASC \n        LIMIT ?\n    "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v9

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v9, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v3

    invoke-interface {v9, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    const-string v0, "tray_item_id"

    invoke-static {v9, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v10

    const-string v0, "tray_item_index"

    invoke-static {v9, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v8

    const-string v0, "tray_item_expires_at"

    invoke-static {v9, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v7

    const-string v0, "tray_item_json"

    invoke-static {v9, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    invoke-interface {v9}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9, v10}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v8}, LX/0061;->A03(LX/00TC;I)I

    move-result v3

    invoke-interface {v9, v7}, LX/00TC;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v9, v7}, LX/00TC;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v9, v6}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/00iF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/00iF;->A02:Ljava/lang/String;

    iput v3, v1, LX/00iF;->A00:I

    iput-object v2, v1, LX/00iF;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/00iF;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v9}, LX/00TC;->close()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v9}, LX/00TC;->close()V

    throw v0
.end method
