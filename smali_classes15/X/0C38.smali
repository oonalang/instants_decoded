.class public final LX/0C38;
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

    iput p1, p0, LX/0C38;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0C38;->$t:I

    packed-switch v0, :pswitch_data_0

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/00TB;

    const-string v0, "DELETE FROM tray_items"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    check-cast p1, LX/00TB;

    const-string v0, "DELETE FROM draft_asset_assocs WHERE draft_id NOT IN (SELECT id FROM drafts)"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_1
    invoke-interface {v2}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_3
    check-cast p1, LX/00TB;

    const-string v0, "SELECT managed_filename FROM assets WHERE managed_filename IS NOT NULL"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/00TC;->DL1(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_4
    check-cast p1, LX/00TB;

    const-string v0, "DELETE FROM assets WHERE uuid NOT IN (SELECT asset_id FROM draft_asset_assocs)"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_3
    invoke-interface {v2}, LX/00TC;->GaF()Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :goto_1
    invoke-interface {v2}, LX/00TC;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/00TC;->close()V

    throw v0

    :pswitch_5
    check-cast p1, LX/00TC;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00TC;->GaF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LX/05gc;->A05:LX/05gd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v4, LX/05gc;->A08:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    sget-object v3, LX/05gc;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
