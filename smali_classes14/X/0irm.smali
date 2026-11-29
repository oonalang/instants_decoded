.class public final LX/0irm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lpc;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x12

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0irm;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0irm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0irm;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0lpc;Ljava/lang/String;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0irm;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0irm;->A00:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0irm;->A01:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x0

    .line 1073741831
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0irm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0irm;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0irm;->A01:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0irm;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0irm;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0irm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    :pswitch_1
    iput-object p3, p0, LX/0irm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0irm;->A01:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0irm;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0irm;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0irm;->A01:Ljava/lang/String;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0irm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lka;

    iget-object v3, p0, LX/0irm;->A01:Ljava/lang/String;

    const-string v2, "JS execution failed"

    sget-object v1, LX/0EoS;->A0C:LX/0EoS;

    new-instance v0, LX/0512;

    invoke-direct {v0, v1, v3, v2}, LX/0512;-><init>(LX/0EoS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0lka;->FXW(LX/0FFP;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NFk;

    iget-object v1, v0, LX/0NFk;->A00:LX/0WjO;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0WjO;->FA4(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0LfI;->A04:LX/06aM;

    new-instance v2, LX/0B6Z;

    invoke-direct {v2, v1, v0}, LX/0B6Z;-><init>(LX/0LfI;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0LfI;->A04:LX/06aM;

    new-instance v2, LX/0B6j;

    invoke-direct {v2, v1, v0}, LX/0B6j;-><init>(LX/0LfI;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0LfI;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0LfI;->A04:LX/06aM;

    new-instance v2, LX/0B6k;

    invoke-direct {v2, v1, v0}, LX/0B6k;-><init>(LX/0LfI;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3, v2}, LX/06aM;->BBX(LX/06aS;)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->Eer(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {}, LX/0I77;->A00()LX/0230;

    move-result-object v0

    iget-object v0, v0, LX/0230;->A00:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0lph;->Fl8(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfI(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpc;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lpc;->EfH(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LOk;

    const-string v1, "dispatch_outcome"

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0LOk;->A00(LX/0LOk;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sb1;

    iget-object v1, v0, LX/0sb1;->A00:LX/0mBl;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mBl;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v4, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0edF;

    iget-object v5, v4, LX/0edF;->A01:LX/06hi;

    iget-wide v2, v4, LX/0edF;->A00:J

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    const-string v0, "exit_reason"

    invoke-virtual {v5, v2, v3, v0, v1}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v4, LX/0edF;->A00:J

    const v1, 0x10d21e3

    const-string v0, ""

    invoke-virtual {v5, v2, v3, v1, v0}, LX/06hi;->A08(JILjava/lang/String;)J

    goto :goto_3

    :pswitch_11
    iget-object v4, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0edF;

    iget-object v5, v4, LX/0edF;->A01:LX/06hi;

    iget-wide v0, v4, LX/0edF;->A00:J

    iget-object v6, p0, LX/0irm;->A01:Ljava/lang/String;

    const-string v2, "exit_reason"

    invoke-virtual {v5, v0, v1, v2, v6}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v9, v4, LX/0edF;->A00:J

    const v8, 0x10d21e3

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :goto_3
    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/0edF;->A00:J

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iget-object v0, v0, LX/0D1F;->A0H:LX/0bl6;

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bl6;->A00:LX/0OV6;

    invoke-static {v0}, LX/0C82;->A03(LX/0OV6;)LX/0a3y;

    move-result-object v0

    iget-object v4, v0, LX/0a3y;->A00:LX/0aEg;

    iget-object v3, v0, LX/0a3y;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0a3y;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0a3y;->A01(LX/0a3y;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "inline_context_card_expand_description"

    invoke-static {v1, v4, v3, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0w(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQ3;

    iget-object v1, v0, LX/0PQ3;->A03:LX/0lhi;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lhi;->Fa2(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PQ1;

    iget-object v1, v0, LX/0PQ1;->A03:LX/0lhj;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lhj;->Fst(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06zE;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06zE;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjU;

    iget-object v4, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0RjU;->A05:LX/0aDe;

    iget-object v0, v0, LX/0RjU;->A00:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0Rof;->A08:LX/0Rof;

    :goto_4
    sget-object v1, LX/0Rod;->A0L:LX/0Rod;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v3, v2, v1, v4}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    sget-object v2, LX/0Rof;->A05:LX/0Rof;

    goto :goto_4

    :pswitch_19
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RjU;

    iget-object v4, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0RjU;->A05:LX/0aDe;

    iget-object v0, v0, LX/0RjU;->A00:LX/0GQH;

    iget-boolean v0, v0, LX/0GQH;->A1m:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0Rof;->A08:LX/0Rof;

    :goto_5
    sget-object v1, LX/0Rod;->A0K:LX/0Rod;

    sget-object v0, LX/0aDe;->A0D:LX/0Zl1;

    invoke-virtual {v3, v2, v1, v4}, LX/0aDe;->A0B(LX/0Rof;LX/0Rod;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    sget-object v2, LX/0Rof;->A05:LX/0Rof;

    goto :goto_5

    :pswitch_1a
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Tp;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Tp;->A0D(LX/05Tp;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v1, v0, LX/0oWz;->A02:LX/0ob2;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ob2;->A1R(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oNh;

    sget-object v0, LX/0oNh;->A1P:Ljava/util/Set;

    iget-object v1, v1, LX/0oNh;->A0N:LX/0F76;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0F76;->A0L:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKm;

    iget-object v3, v0, LX/0CKm;->A01:LX/02su;

    iget v2, v0, LX/0CKm;->A00:I

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    const v0, 0x248e0de5

    goto :goto_6

    :pswitch_1e
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKm;

    iget-object v4, v0, LX/0CKm;->A01:LX/02su;

    iget v3, v0, LX/0CKm;->A00:I

    const-string v2, "error_message"

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    const v1, 0x248e0de5

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v0}, LX/06fg;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVo;

    iget-object v3, v0, LX/0PVo;->A01:LX/02su;

    iget v2, v0, LX/0PVo;->A00:I

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    const v0, 0x10d3b3f

    :goto_6
    invoke-static {v3, v1, v0, v2}, LX/0881;->A1D(LX/06fg;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/025m;

    iget-object v1, v0, LX/025m;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    const-string v2, "https://www.meta.com/help/subscriptions/1021145227643680/"

    goto :goto_7

    :pswitch_22
    iget-object v3, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lvp;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/ui/settings/legal/HatchLegalWebPageScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogL;

    iget-object v1, v0, LX/0ogL;->A00:LX/00SZ;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00SZ;->BBN(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0U0i;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0U0i;->A00:LX/06mA;

    new-instance v1, LX/0I2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0I2y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iBg;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0iBg;->A00(LX/0iBg;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BFW;

    iget-object v0, v0, LX/0BFW;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vms;

    iget-object v1, v0, LX/0Vms;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03zm;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03zm;->A0S(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTb;

    const/16 v0, 0x536

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_2a
    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NTb;

    const-string v1, "dispatch_outcome"

    :goto_8
    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0NTb;->A00(LX/0NTb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ir;

    iget-object v1, v0, LX/08ir;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_2c
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ip;

    iget-object v1, v0, LX/08ip;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_2d
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08hd;

    iget-object v1, v0, LX/08hd;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_2e
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08he;

    iget-object v1, v0, LX/08he;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_2f
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08eO;

    iget-object v1, v0, LX/08eO;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_30
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/MediaCache;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v3, p0, LX/0irm;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bj6;

    iget-object v0, v2, LX/0Bj6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0d2m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MsC;

    move-result-object v1

    iget-object v0, v2, LX/0Bj6;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0MsC;->A02(Ljava/lang/String;Ljava/lang/String;)LX/09Hn;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xd6;

    iget-object v0, v0, LX/0Xd6;->A04:LX/0M3u;

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0M3u;->A00:LX/0HI7;

    invoke-virtual {v0, v1}, LX/01aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xd6;

    iget-object v0, v0, LX/0Xd6;->A04:LX/0M3u;

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0M3u;->A00:LX/0HI7;

    invoke-virtual {v0, v1}, LX/01aj;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v2, LX/0mMK;->A00:LX/0mMK;

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KuE;

    iget-object v0, v0, LX/0KuE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0mMK;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08it;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08it;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oOA;

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    iget-object v1, v1, LX/0oOA;->A04:LX/0MxT;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MxT;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, LX/0MxT;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SjJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SjJ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SjJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_37
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    sget-object v0, LX/0G8q;->A00:LX/0bTL;

    invoke-virtual {v2, v0, v1}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZJj;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0UGe;->A00:LX/0IPe;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ee;

    iget-object v1, v0, LX/09ee;->A0I:Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_3a
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogL;

    iget-object v1, v0, LX/0ogL;->A00:LX/00SZ;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00SZ;->AbB(Ljava/lang/String;)LX/00TI;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ogL;

    iget-object v1, v0, LX/0ogL;->A00:LX/00SZ;

    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/00SZ;->G29(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v2, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vi3;

    iget-object v1, p0, LX/0irm;->A01:Ljava/lang/String;

    new-instance v0, LX/0PA6;

    invoke-direct {v0, v2, v1}, LX/0PA6;-><init>(LX/0Vi3;Ljava/lang/String;)V

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_9
    iget-object v0, p0, LX/0irm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    sget-object v4, LX/08MF;->A05:LX/08MF;

    sget-object v3, LX/0mMK;->A00:LX/0mMK;

    iget-object v2, p0, LX/0irm;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0irm;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    const-string v0, "_userSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0mMK;->A08(Lcom/instagram/common/session/UserSession;LX/08MF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_3d
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_30
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_10
        :pswitch_11
        :pswitch_36
        :pswitch_36
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_38
        :pswitch_1a
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_22
        :pswitch_3a
        :pswitch_23
        :pswitch_3b
        :pswitch_0
        :pswitch_24
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_29
        :pswitch_2a
        :pswitch_35
    .end packed-switch
.end method
