.class public final LX/0A9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0A9g;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0A9g;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0A9g;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0A9g;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/0xb6;

    invoke-virtual {v2, v1, v0}, LX/0xb6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v0, LX/05B1;

    iget-object v4, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v4, LX/06zj;

    check-cast p1, LX/06Gh;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/06Gh;->A04:LX/07rH;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/07rH;->A03:LX/07rH;

    if-nez p1, :cond_1

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p1, LX/06Gh;->A03:LX/07rH;

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/07rH;->A02:LX/06zj;

    iget-object v0, v2, LX/07rH;->A00:LX/06zj;

    new-instance v2, LX/07rH;

    invoke-direct {v2, v1, v4, v0}, LX/07rH;-><init>(LX/06zj;LX/06zj;LX/06zj;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/07rH;->A01:LX/06zj;

    iget-object v0, v2, LX/07rH;->A00:LX/06zj;

    new-instance v2, LX/07rH;

    invoke-direct {v2, v4, v1, v0}, LX/07rH;-><init>(LX/06zj;LX/06zj;LX/06zj;)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/07rH;->A02:LX/06zj;

    iget-object v0, v2, LX/07rH;->A01:LX/06zj;

    new-instance v2, LX/07rH;

    invoke-direct {v2, v1, v0, v4}, LX/07rH;-><init>(LX/06zj;LX/06zj;LX/06zj;)V

    :goto_1
    invoke-static {p1, v2, v3}, LX/06Hx;->A00(LX/06Gh;LX/07rH;LX/07rH;)LX/06Gh;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rH;

    iget-object v0, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v0, LX/07rH;

    check-cast p1, LX/06Gh;

    invoke-static {p1, v1, v0}, LX/06Hx;->A00(LX/06Gh;LX/07rH;LX/07rH;)LX/06Gh;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ed;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/07Ed;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Eg;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/07Eg;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A03:LX/06Hc;

    invoke-virtual {v0, p1, v1}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VPE;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0VPE;->A00:LX/06Hc;

    invoke-virtual {v0, p1, v1}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v1, LX/04sq;

    iget-object v0, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/00TB;

    iget-object v5, v1, LX/04sq;->A00:LX/07qr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    iget-object v0, v5, LX/07qr;->A01:LX/06He;

    invoke-virtual {v0, p1, v2}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/07qr;->A00(Landroid/database/SQLException;)V

    iget-object v0, v5, LX/07qr;->A00:LX/06Hc;

    invoke-virtual {v0, p1, v2}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ih;

    check-cast p1, LX/00TB;

    const-string v0, "DELETE FROM drafts WHERE clips_creation_type = ? AND (longform_parent_draft_id IS NULL OR longform_parent_draft_id NOT IN (SELECT id FROM drafts))"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    :try_start_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05ih;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p1, v3, v1, v0}, LX/00K4;->A0U(LX/00TB;LX/00TC;Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, LX/00TC;->close()V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, LX/05ih;

    check-cast p1, LX/00TB;

    const-string v0, "SELECT EXISTS(SELECT 1 FROM drafts WHERE clips_creation_type = ? AND was_last_save_user_initiated = 1 AND has_published_clip = 0)"

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v3

    :try_start_2
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/05ih;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v3, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    invoke-interface {v3}, LX/00TC;->GaF()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, LX/0061;->A03(LX/00TC;I)I

    move-result v0

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-interface {v3}, LX/00TC;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/00TC;->close()V

    throw v0

    :pswitch_a
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ta;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/04ta;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M3k;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0M3k;->A00:LX/07qr;

    invoke-virtual {v0, p1, v1}, LX/07qr;->A01(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/04sw;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/04sw;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TJ;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/04TJ;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Gi;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/07Gi;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/05hV;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/05hV;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ha;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/07Ha;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Hb;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/07Hb;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/0Tbu;

    invoke-virtual {v1, v0}, LX/0Tbu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J3k;

    iget-object v4, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v3, v0, LX/0J3k;->A02:LX/06He;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06He;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00TB;->FkT(Ljava/lang/String;)LX/00TC;

    move-result-object v2

    :try_start_3
    new-instance v1, LX/06bq;

    invoke-direct {v1, v4}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-virtual {v1}, LX/06bq;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/06bq;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2, v0}, LX/06He;->A05(LX/00TC;Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00TC;->GaF()Z

    invoke-interface {v2}, LX/00TC;->reset()V

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v2}, LX/00TC;->close()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/0QQL;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_14
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Hf;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/07Hf;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Hg;

    iget-object v1, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/07Hg;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0A9g;->A00:Ljava/lang/Object;

    check-cast v0, LX/04x7;

    iget-object v2, p0, LX/0A9g;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v1, v0, LX/04x7;->A00:LX/07qr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v1, LX/07qr;->A01:LX/06He;

    invoke-virtual {v0, p1, v2}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/07qr;->A00(Landroid/database/SQLException;)V

    iget-object v0, v1, LX/07qr;->A00:LX/06Hc;

    invoke-virtual {v0, p1, v2}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
