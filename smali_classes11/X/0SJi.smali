.class public final LX/0SJi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0SJi;->$t:I

    iput-object p2, p0, LX/0SJi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0SJi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0SJi;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0SJi;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0SJi;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x6917fd4d

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0SJi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R6z;

    iget-object v6, p0, LX/0SJi;->A01:Ljava/lang/Object;

    check-cast v6, LX/0LMX;

    iget-object v2, p0, LX/0SJi;->A02:Ljava/lang/String;

    iget-object v11, p0, LX/0SJi;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v12, 0x2

    iget-object v3, v1, LX/0R6z;->A00:LX/0UAc;

    iget-object v9, v3, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0R6z;->A00(LX/0R6z;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/0UAc;->A0v:LX/0Uiu;

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v1, LX/0TgJ;->A00:LX/0TgJ;

    invoke-static {v3}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v7, v5, v1, v9, v7}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v6}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "appealable_entity_id"

    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v13}, Ljava/util/BitSet;->set(I)V

    const-string v1, "ig_thread_id"

    invoke-virtual {v7, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v2, LX/0WcW;

    invoke-direct {v2, v1}, LX/0WcW;-><init>(I)V

    invoke-virtual {v8, v13}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v6, :cond_6

    const-string v1, "com.bloks.www.xfac.lightweight.intervention"

    invoke-static {v2, v1, v7, v3}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    const v1, 0x4efe17fe

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x2fb4c5d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0SJi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mo8;

    iget-object v1, v3, LX/0Mo8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0b0c0e

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x6d45da0b

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0SJi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v7, p0, LX/0SJi;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0SJi;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-ne v2, v1, :cond_7

    iget-object v1, v3, LX/0Mo8;->A02:LX/08b2;

    iget-object v2, v1, LX/08b2;->A00:LX/06ep;

    const-string v1, "igd_wa_upsell_dismiss"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x2d9

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {v5, v1, v2}, LX/01T4;->A1I(LX/00FJ;J)V

    if-eqz v6, :cond_2

    invoke-static {v6, v3, v4}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "page_id"

    invoke-virtual {v5, v1, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/025N;->A1D(LX/00FJ;)V

    :cond_3
    const v1, -0xd6d62cd

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_5
    const v0, -0x431d1424

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/0SJi;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QxT;

    iget-object v8, p0, LX/0SJi;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0SJi;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0SJi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LFU;

    invoke-static {v1, v2, v8, v9}, LX/0QxT;->A00(LX/0LFU;LX/0QxT;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0RKe;->A00:LX/0RKe;

    iget-object v4, v2, LX/0QxT;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0QxT;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0QxT;->A02:LX/06ey;

    const-string v11, "direct_thread_navbar_button"

    const/4 v10, 0x0

    const-string v7, "com.bloks.www.services.ig.appointment.customer"

    move-object v12, v10

    invoke-virtual/range {v3 .. v12}, LX/0RKe;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4db04171    # 3.6963485E8f

    goto/16 :goto_0

    :cond_6
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
