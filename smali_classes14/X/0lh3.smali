.class public final LX/0lh3;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F5R;II)V
    .locals 1

    iput p3, p0, LX/0lh3;->$t:I

    iput-object p1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0lh3;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lh3;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0lh3;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lh3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-virtual {p1, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RmV;

    iget-object v10, v0, LX/0RmV;->A0H:LX/0RdB;

    iget-object v1, v0, LX/0RmV;->A03:LX/0DGP;

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/0DGP;->A02:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    const-string v9, ""

    :cond_2
    iget v0, p0, LX/0lh3;->A00:I

    int-to-long v4, v0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0DGP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    :goto_1
    iget-object v1, v10, LX/0RdB;->A01:LX/06ep;

    const-string v0, "ctd_consumer_suggested_messages_click"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x7b

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RmV;

    iget-object v10, v0, LX/0RmV;->A0H:LX/0RdB;

    iget-object v1, v0, LX/0RmV;->A03:LX/0DGP;

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/0DGP;->A02:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    iget v0, p0, LX/0lh3;->A00:I

    int-to-long v4, v0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0DGP;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    :goto_2
    iget-object v1, v10, LX/0RdB;->A01:LX/06ep;

    const-string v0, "ctd_consumer_suggested_messages_feedback_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x7d

    :goto_3
    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v10, LX/0RdB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "business_igid"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v10, LX/0RdB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consumer_igid"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_depth"

    invoke-static {v8, v1, v0, v4, v5}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_index"

    invoke-static {v8, v1, v0, v2, v3}, LX/0254;->A0e(LX/01AC;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v6, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RmV;

    iget v2, p0, LX/0lh3;->A00:I

    const/16 v1, 0x28

    new-instance v0, LX/0le4;

    invoke-direct {v0, v2, v1, p1, v3}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0RmV;->A02(LX/0RmV;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, LX/0lh3;->A00:I

    aput-object p1, v1, v0

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, LX/0lh3;->A00:I

    aput-object p1, v1, v0

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZ8;

    iget-object v0, v4, LX/0JZ8;->A0D:LX/0ToR;

    iget v1, p0, LX/0lh3;->A00:I

    iget v0, v0, LX/0ToR;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v0, v4, LX/0JZ8;->A0E:LX/0F3Z;

    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-static {p1, v3}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v4}, LX/0JZ8;->A0B(LX/0JZ8;)V

    iget-wide v1, v0, LX/0F3Z;->A00:J

    iget-boolean v0, v0, LX/0F3Z;->A01:Z

    invoke-static {v3, v4, v1, v2, v0}, LX/0JZ8;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JZ8;JZ)V

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0JZ8;->A0D(LX/0JZ8;Z)V

    invoke-static {v4}, LX/0JZ8;->A0B(LX/0JZ8;)V

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v4, LX/0JZ8;->A00:Landroid/content/Context;

    const v1, 0x7f135dd9

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EtA;

    iget-object v1, v2, LX/0EtA;->A03:LX/0Udv;

    invoke-interface {v1}, LX/0Udv;->E9X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0EtA;->A02:LX/0Ubv;

    invoke-interface {v1}, LX/0Udv;->CPL()LX/0DBi;

    move-result-object v5

    iget-object v4, v5, LX/0DBi;->A03:LX/0Y08;

    iget-object v3, v5, LX/0DBi;->A02:LX/0XvC;

    iget v7, p0, LX/0lh3;->A00:I

    invoke-interface {v1}, LX/0Udv;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v2 .. v7}, LX/0Ubv;->Diu(LX/0XvC;LX/0Y08;LX/0DBi;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0Qu9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QPO;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-virtual {p1, v1, v0}, LX/0Qu9;->A00(LX/0QPO;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget v0, p0, LX/0lh3;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {v2, p1, v0, v3}, LX/0XG0;->A0n(LX/0XG0;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcG;

    sget-object v0, LX/0FcG;->A0H:LX/0aDu;

    iget-object v3, v1, LX/0FcG;->A05:LX/0TnQ;

    iget-object v2, v1, LX/0FcG;->A06:LX/0DBw;

    iget-object v1, v1, LX/0FcG;->A04:LX/06ey;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-virtual {v3, v1, v2, v0}, LX/0TnQ;->A05(LX/06ey;LX/0DBw;I)V

    goto/16 :goto_0

    :pswitch_c
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v0, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A09:LX/0UgV;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0UgV;->A00(ILkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0v;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0nOo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0lh3;->A00:I

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNR;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2}, LX/0nOo;->A0E(LX/0bNR;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    neg-int v0, v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v0, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_11
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-virtual {p1, v1, v0, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    neg-int v0, v0

    invoke-virtual {p1, v1, v2, v0}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_14
    check-cast p1, LX/0I4e;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    const v0, 0x434f8000    # 207.5f

    invoke-virtual {p1, v0}, LX/0I4e;->FzU(F)I

    move-result v1

    iget v0, p0, LX/0lh3;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v2, v3, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_15
    check-cast p1, LX/0I4e;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-virtual {p1, v1, v0, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_16
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UXn;

    invoke-virtual {v0}, LX/0UXn;->A00()LX/0qMh;

    move-result-object v2

    iget v1, p0, LX/0lh3;->A00:I

    :try_start_0
    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0qMh;->close()V

    goto/16 :goto_0

    :pswitch_17
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cnx;

    iget-object v2, v0, LX/0cnx;->A02:LX/0cjZ;

    iget v1, p0, LX/0lh3;->A00:I

    const-string v0, "valid_promotion_count_is_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/0cjZ;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "valid_promotion_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cnx;

    iget-object v2, v0, LX/0cnx;->A02:LX/0cjZ;

    iget v1, p0, LX/0lh3;->A00:I

    const-string v0, "eligible_promotion_count_is_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v3}, LX/0cjZ;->A00(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "eligible_promotion_count"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_19
    check-cast p1, LX/0I4e;

    iget-object v2, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v0, p0, LX/0lh3;->A00:I

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ec2;

    iget v2, v0, LX/0Ec2;->A01:I

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    if-nez v2, :cond_8

    iget v2, p0, LX/0lh3;->A00:I

    :cond_8
    mul-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, LX/0534;->A0r(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ec2;

    iget v0, v0, LX/0Ec2;->A01:I

    if-nez v0, :cond_9

    iget-object v0, p1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->A09:Lcom/instagram/common/ui/text/TitleTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    iget v0, p0, LX/0lh3;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/06kp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0lh3;->A00:I

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_1d
    check-cast p1, LX/06kp;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0lh3;->A00:I

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1, v2}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget v1, p0, LX/0lh3;->A00:I

    if-ne v3, v1, :cond_a

    sget-object v2, LX/0JEG;->A00:LX/0JEG;

    :goto_5
    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yoq;

    check-cast v0, LX/0WHY;

    iget-boolean v0, v0, LX/0WHY;->A01:Z

    new-instance v4, LX/0E8c;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0E8c;->A00:LX/0OQ7;

    iput-boolean v0, v4, LX/0E8c;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CAROUSEL"

    goto :goto_8

    :cond_a
    if-le v3, v1, :cond_b

    sub-int v1, v3, v1

    const/4 v0, 0x1

    new-instance v2, LX/0JE9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0JE9;->A00:I

    iput-boolean v0, v2, LX/0JE9;->A01:Z

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    sub-int/2addr v1, v3

    const/4 v0, 0x0

    new-instance v2, LX/0JE7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0JE7;->A00:I

    iput-boolean v0, v2, LX/0JE7;->A01:Z

    goto :goto_6

    :pswitch_1f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget v1, p0, LX/0lh3;->A00:I

    iget-object v0, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-ne v3, v1, :cond_c

    sget-object v4, LX/0JEG;->A00:LX/0JEG;

    :goto_7
    const-string v0, "MAIN_LIST"

    :goto_8
    new-instance v1, LX/0EUE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EUE;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0EUE;->A01:Ljava/lang/Object;

    iput v3, v1, LX/0EUE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    if-le v3, v1, :cond_e

    sub-int v1, v3, v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    const/4 v0, 0x1

    new-instance v4, LX/0JE7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0JE7;->A00:I

    iput-boolean v0, v4, LX/0JE7;->A01:Z

    :goto_9
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_d
    const/4 v0, 0x1

    new-instance v4, LX/0JE9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0JE9;->A00:I

    iput-boolean v0, v4, LX/0JE9;->A01:Z

    goto :goto_9

    :cond_e
    sub-int/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_f

    new-instance v4, LX/0JE9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0JE9;->A00:I

    iput-boolean v2, v4, LX/0JE9;->A01:Z

    goto :goto_9

    :cond_f
    new-instance v4, LX/0JE7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0JE7;->A00:I

    iput-boolean v2, v4, LX/0JE7;->A01:Z

    goto :goto_9

    :pswitch_20
    check-cast p1, LX/0llF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lh3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TZO;

    iget v0, p0, LX/0lh3;->A00:I

    invoke-interface {p1, v1, v0}, LX/0llF;->BlR(LX/0TZO;I)LX/0USn;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_15
        :pswitch_f
        :pswitch_1f
        :pswitch_1e
        :pswitch_13
        :pswitch_e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_15
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
