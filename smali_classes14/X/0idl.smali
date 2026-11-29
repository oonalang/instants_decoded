.class public final LX/0idl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0idl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0idl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0idl;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0idl;->A00:I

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

.method public constructor <init>(Ljava/lang/String;LX/07xo;II)V
    .locals 1

    iput p4, p0, LX/0idl;->$t:I

    iput-object p2, p0, LX/0idl;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    const/16 v0, 0xa

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0idl;->A02:Ljava/lang/String;

    iput p3, p0, LX/0idl;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/0idl;->A00:I

    iput-object p1, p0, LX/0idl;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0idl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v4, LX/08Yk;

    iget v3, p0, LX/0idl;->A00:I

    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    iget-object v0, v4, LX/08Yk;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/08Yk;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KOx;

    iget-object v2, v0, LX/0KOx;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    iget v0, p0, LX/0idl;->A00:I

    invoke-static {v1, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/0Ymq;->A00:LX/05dg;

    if-eqz v3, :cond_1

    iget v0, p0, LX/0idl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05dg;->FFJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v3, LX/05dg;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0idl;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    iget-object v3, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v3, LX/05dg;

    if-eqz v3, :cond_0

    iget v1, p0, LX/0idl;->A00:I

    const-string/jumbo v0, "shimmer_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/05dg;->FFJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget v0, p0, LX/0idl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0idl;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_5
    iget-object v2, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget v5, p0, LX/0idl;->A00:I

    iget-object v3, p0, LX/0idl;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0Ymk;

    invoke-direct/range {v1 .. v6}, LX/0Ymk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jtt;

    iget-object v4, v0, LX/0Jtt;->A01:LX/04vx;

    iget-wide v2, v0, LX/0Jtt;->A00:J

    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    iget v0, p0, LX/0idl;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, p0, LX/0idl;->A00:I

    iget-object v0, p0, LX/0idl;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oWz;

    iget-object v2, v0, LX/0oWz;->A02:LX/0ob2;

    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    iget v0, p0, LX/0idl;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0ob2;->A1T(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    iget v0, p0, LX/0idl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WhK;

    iget-object v2, p0, LX/0idl;->A02:Ljava/lang/String;

    iget v1, p0, LX/0idl;->A00:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WhK;->A00:LX/0loo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0loo;->Fkl(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yqk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Yqk;->A0K:Z

    iget-object v4, v1, LX/0Yqk;->A03:LX/08zu;

    if-eqz v4, :cond_0

    iget v0, p0, LX/0idl;->A00:I

    int-to-long v2, v0

    iget-object v1, p0, LX/0idl;->A02:Ljava/lang/String;

    const-string/jumbo v0, "toast"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/08zu;->A01(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0idl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OHr;

    iget-object v1, v2, LX/0OHr;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0r(Z)V

    iget-object v0, v2, LX/0OHr;->A08:LX/0Ukp;

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v5}, LX/0Ukp;->A07(F)V

    iget-object v0, v2, LX/0OHr;->A0A:LX/0Hbg;

    iget-object v1, v0, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x47e3eda8

    invoke-static {v1, v5, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0OHr;->A0H:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    iget-object v6, v2, LX/0OHr;->A09:LX/0Uky;

    iget v4, p0, LX/0idl;->A00:I

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0idl;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Uky;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hbh;

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, v1, LX/0Hbh;->A0P:LX/0757;

    iput-object v3, v0, LX/0757;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    goto :goto_3

    :cond_2
    invoke-virtual {v1, v5}, LX/0Hbh;->A0d(F)V

    goto :goto_3

    :cond_3
    iget-object v0, v6, LX/0Uky;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hbh;

    invoke-virtual {v1}, LX/0QEq;->A0J()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v0, v1, LX/0Hbh;->A0P:LX/0757;

    iput-object v3, v0, LX/0757;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    invoke-virtual {v1}, LX/0Hbh;->GDZ()V

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v5}, LX/0Hbh;->A0d(F)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v5, v4}, LX/0Uky;->A0B(FI)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0idl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v1, p0, LX/0idl;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0idl;->A00:I

    const/4 v3, 0x0

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v1, v0, v3}, LX/0C3b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method
