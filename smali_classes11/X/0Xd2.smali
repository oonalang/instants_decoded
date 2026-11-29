.class public final synthetic LX/0Xd2;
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

    iput-wide p1, p0, LX/0Xd2;->A01:J

    iput p3, p0, LX/0Xd2;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-wide v1, p0, LX/0Xd2;->A01:J

    iget v3, p0, LX/0Xd2;->A00:I

    check-cast p1, LX/00Sy;

    const-string v0, "\n        SELECT * \n        FROM tray_items \n        WHERE tray_item_expires_at > ? \n        OR tray_item_expires_at IS NULL \n        ORDER BY tray_item_index ASC \n        LIMIT ?\n    "

    invoke-interface {p1, v0}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v8

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v8, v0, v1, v2}, LX/00Sz;->AUe(IJ)V

    const/4 v2, 0x2

    int-to-long v0, v3

    invoke-interface {v8, v2, v0, v1}, LX/00Sz;->AUe(IJ)V

    const-string v0, "tray_item_id"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v9

    const-string v0, "tray_item_index"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v7

    const-string v0, "tray_item_expires_at"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v6

    const-string v0, "tray_item_json"

    invoke-static {v8, v0}, LX/00GC;->A00(LX/00Sz;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {v8}, LX/00Sz;->Gnu()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8, v9}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v7}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-interface {v8, v6}, LX/00Sz;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v8, v6}, LX/00Sz;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-interface {v8, v5}, LX/00Sz;->DbM(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/00hz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/00hz;->A02:Ljava/lang/String;

    iput v3, v1, LX/00hz;->A00:I

    iput-object v2, v1, LX/00hz;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/00hz;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v8}, LX/00Sz;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v8}, LX/00Sz;->close()V

    throw v0
.end method
