.class public final LX/0A8z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0A8z;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0A8z;->$t:I

    check-cast p1, LX/00TB;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "\n        SELECT *\n        FROM content_filter_dictionary_client_availability\n      "

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_0
    const-string v0, "dictionary_id"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v6

    const-string v0, "client_id"

    invoke-static {v7, v0}, LX/00Fq;->A00(LX/00TC;Ljava/lang/String;)I

    move-result v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-interface {v7}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7, v6}, LX/00TC;->getLong(I)J

    move-result-wide v2

    invoke-static {v7, v5}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    new-instance v1, LX/0Csf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Csf;->A01:J

    iput v0, v1, LX/0Csf;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    const-string v0, "DELETE FROM mdcore_authoritative_store_info"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_2
    invoke-interface {v7}, LX/00TC;->GaF()Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    const-string v0, "SELECT COUNT(*) FROM mdcore_threads"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_3
    invoke-interface {v7}, LX/00TC;->GaF()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v7, v0}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    const-string v0, "DELETE FROM mdcore_message_list_pagination_cursors"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_4
    invoke-interface {v7}, LX/00TC;->GaF()Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    const-string v0, "DELETE FROM mdcore_messages"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_5
    invoke-interface {v7}, LX/00TC;->GaF()Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    const-string v0, "DELETE FROM mdcore_threads"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_6
    invoke-interface {v7}, LX/00TC;->GaF()Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_6
    const-string v0, "DELETE FROM mdcore_authoritative_store_pagination_cursors"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v7

    :try_start_7
    invoke-interface {v7}, LX/00TC;->GaF()Z

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :goto_1
    invoke-interface {v7}, LX/00TC;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v7}, LX/00TC;->close()V

    throw v0
.end method
