.class public final LX/0ikn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ikn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ikn;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0ikn;->$t:I

    const/16 v0, 0x24

    if-eq p4, v0, :cond_0

    iput-object p3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ikn;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x25

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ikn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYH;

    invoke-static {v0}, LX/0aHU;->A01(LX/0RYH;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wop;

    iget-object v4, v0, LX/0Wop;->A06:LX/0kDZ;

    iget-object v3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nqU;

    iget-object v2, v0, LX/0Wop;->A05:LX/0mPu;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0kDZ;->A07(LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v5, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Wop;

    iget-boolean v0, v5, LX/0Wop;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h9l;

    invoke-static {v0, v5}, LX/0Wop;->A01(LX/0h9l;LX/0Wop;)LX/0nqU;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0Wop;->A00(LX/0nqU;LX/0Wop;)LX/0nqU;

    move-result-object v4

    iget-object v3, v5, LX/0Wop;->A07:Ljava/util/ArrayDeque;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ikn;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v5, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0RSt;->A06:LX/0RSt;

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0RSt;->A03:LX/0RSt;

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0RSt;->A07:LX/0RSt;

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0RSt;->A02:LX/0RSt;

    :goto_0
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RSt;->A04:LX/0RSt;

    if-ne v1, v0, :cond_4

    invoke-static {v5}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0JSd;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/13zc;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FUS;

    invoke-static {v0, v2, v1}, LX/0JSd;->A0C(LX/0FUS;LX/0JSd;LX/13zc;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDc;

    iget-object v0, v3, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v0, LX/0INr;->A09:LX/0INr;

    invoke-virtual {v1, v0}, LX/0Pi8;->A02(LX/0INr;)V

    iget-object v6, v3, LX/0HDc;->A0A:LX/0Gc8;

    iget-object v5, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0Pjk;

    invoke-direct {v4, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x1

    new-instance v7, LX/0Pjk;

    invoke-direct {v7, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x41

    goto :goto_1

    :pswitch_8
    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDc;

    iget-object v0, v3, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v0, LX/0INr;->A02:LX/0INr;

    invoke-virtual {v1, v0}, LX/0Pi8;->A02(LX/0INr;)V

    iget-object v6, v3, LX/0HDc;->A0A:LX/0Gc8;

    iget-object v5, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v4, LX/0Pjk;

    invoke-direct {v4, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x3

    new-instance v7, LX/0Pjk;

    invoke-direct {v7, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x42

    goto :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDc;

    iget-object v0, v3, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v0, LX/0INr;->A06:LX/0INr;

    invoke-virtual {v1, v0}, LX/0Pi8;->A02(LX/0INr;)V

    iget-object v6, v3, LX/0HDc;->A0A:LX/0Gc8;

    iget-object v5, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/0Pjk;

    invoke-direct {v4, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0Pjk;

    invoke-direct {v7, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x43

    goto :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HDc;

    iget-object v0, v3, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v0, LX/0INr;->A07:LX/0INr;

    invoke-virtual {v1, v0}, LX/0Pi8;->A02(LX/0INr;)V

    iget-object v6, v3, LX/0HDc;->A0A:LX/0Gc8;

    iget-object v5, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v5, LX/07to;

    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v4, LX/0Pjk;

    invoke-direct {v4, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x7

    new-instance v7, LX/0Pjk;

    invoke-direct {v7, v2, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x44

    :goto_1
    new-instance v0, LX/0Zeo;

    invoke-direct {v0, v3, v1}, LX/0Zeo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v7, v0, v5}, LX/0Gc8;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0AgG;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AmF;

    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, LX/09WS;

    new-instance v4, LX/0DuV;

    invoke-direct {v4}, LX/0DuV;-><init>()V

    iput-object v2, v4, LX/0DuV;->A08:LX/0AgG;

    iput-object v1, v4, LX/0DuV;->A09:LX/0AmF;

    iput-object v0, v4, LX/0DuV;->A0D:LX/09WS;

    return-object v4

    :pswitch_c
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NTd;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHw;

    iget-object v0, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v2, v0, v1}, LX/0NTd;->A03(LX/0NTd;Lcom/instagram/quickpromotion/intf/Trigger;LX/0FHw;)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_d
    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmf;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zx;

    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0odz;

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lmf;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zx;

    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ody;

    :goto_2
    invoke-interface {v2, v0, v1}, LX/0lmf;->FBh(LX/10xh;LX/17zx;)V

    goto/16 :goto_c

    :pswitch_f
    new-instance v3, LX/0LYw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0tom;

    invoke-direct {v1, v2, v0}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x229

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    iput-object v1, v3, LX/0LYw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0LYw;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v1, LX/09SQ;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/0LYw;->A00(Landroid/content/Context;LX/09SQ;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v4, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BN3;

    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_11
    iget-object v4, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BN3;

    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_3
    new-instance v2, LX/0Qgl;

    invoke-direct {v2, v0, v1, v4}, LX/0Qgl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_12
    iget-object v4, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BN3;

    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-static {v3, v4, v2}, LX/0MOX;->A01(Lcom/instagram/common/session/UserSession;LX/0BN3;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_13
    iget-object v4, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EBP;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EBQ;

    sget-object v1, LX/0Dwu;->A04:LX/0Dwu;

    goto :goto_5

    :pswitch_14
    iget-object v4, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EBP;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EBQ;

    sget-object v1, LX/0Dwu;->A08:LX/0Dwu;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/0Gny;->A00(LX/0EBP;LX/0Dwu;LX/0EBQ;LX/032F;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_c

    :pswitch_15
    iget-object v4, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EBP;

    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dwu;->A04:LX/0Dwu;

    goto :goto_6

    :pswitch_16
    iget-object v4, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EBP;

    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Dwu;->A08:LX/0Dwu;

    :goto_6
    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FH7;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0LyO;->A00(LX/0EBP;LX/0Dwu;Lcom/instagram/common/session/UserSession;LX/0FH7;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_17
    iget-object v3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0cn0;

    invoke-direct {v4, v0, v2, v1, v3}, LX/0cn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_18
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/05SL;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZFo;

    iget-object v0, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kr;

    invoke-virtual {v2, v1, v0}, LX/05SL;->A0U(LX/0ZFo;LX/06kr;)Z

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0Xul;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B3F;

    iget-object v0, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B8E;

    goto :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v2, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0Xul;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B3F;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HBq;

    iget-object v0, v0, LX/0HBq;->A01:LX/0B8E;

    :goto_8
    invoke-interface {v2, v1, v0}, LX/0Xul;->GEf(LX/0B3F;LX/0B8E;)V

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dFn;

    iget-object v2, v0, LX/0dFn;->A01:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bO0;

    iget-object v0, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_c

    :pswitch_1c
    iget-object v4, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dFn;

    iget-object v0, v4, LX/0dFn;->A00:Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;

    iget-object v3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bO0;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0, v3, v2}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNavigationLogger;->onStartFlow(LX/0bO0;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x20

    new-instance v0, LX/0ikn;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Shadow inbox navigation logger call failed"

    const-string v0, "IGFOAMessagingInboxNavigationCompositeLogger"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :pswitch_1d
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lvh;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0lvh;->A04(LX/0lvh;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ltp;

    const v0, 0x7f1331d5

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A03(Landroid/content/Context;LX/0Ltp;I)V

    goto/16 :goto_c

    :pswitch_1f
    iget-object v3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v4, LX/05wO;

    invoke-direct {v4, v3, v1, v2, v0}, LX/05wO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_20
    iget-object v3, p0, LX/0ikn;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/05wO;

    invoke-direct {v4, v0, v1, v2, v3}, LX/05wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_21
    iget-object v3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/05wO;

    invoke-direct {v4, v0, v3, v2, v1}, LX/05wO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_22
    iget-object v3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v4, LX/05wO;

    invoke-direct {v4, v2, v1, v3, v0}, LX/05wO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v4

    :pswitch_23
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pdn;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TP0;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zaF;

    invoke-virtual {v2, v0, v1}, LX/0pdn;->GEC(LX/0zaF;LX/0TP0;)V

    goto/16 :goto_c

    :pswitch_24
    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mau;

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    iget-object v1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vi3;

    iget-object v0, v1, LX/0Vi3;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zgm;->CEt()LX/0hqO;

    move-result-object v0

    iget-object v2, v1, LX/0Vi3;->A0R:Ljava/lang/String;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jbT;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0hqO;->A02:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/02kR;->A03:LX/02kR;

    invoke-virtual {v1, v0}, LX/0jbT;->A02(LX/02kR;)V

    goto/16 :goto_c

    :pswitch_25
    iget-object v5, p0, LX/0ikn;->A00:Ljava/lang/Object;

    if-nez v5, :cond_1

    const/16 v0, 0x63f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v4

    return-object v4

    :cond_1
    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v4, LX/0mau;

    invoke-direct {v4, v0, v5, v1}, LX/0mau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v0, LX/06bx;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vi3;

    iget-object v0, v2, LX/0Vi3;->A0I:LX/0zaJ;

    invoke-interface {v0}, LX/0zgm;->CEt()LX/0hqO;

    move-result-object v0

    iget-object v1, v2, LX/0Vi3;->A0R:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0hqO;->A01:LX/07xo;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x29

    new-instance v1, LX/0ikn;

    invoke-direct {v1, v0, v4, v2, v5}, LX/0ikn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_26
    iget-object v5, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dcP;

    iget-object v4, v5, LX/0dcP;->A02:LX/0Wsa;

    iget-object v3, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FL5;

    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0wbi;

    invoke-direct {v1, v0, v2, v5, v3}, LX/0wbi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Wsa;->A05:LX/0Q2L;

    invoke-virtual {v0, v3, v1}, LX/0Q2L;->A0K(LX/0FL5;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UKg;

    invoke-virtual {v0}, LX/0UKg;->A00()V

    iget-object v0, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UKg;

    invoke-virtual {v0}, LX/0UKg;->A00()V

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UKg;

    invoke-virtual {v0}, LX/0UKg;->A00()V

    goto/16 :goto_c

    :pswitch_28
    iget-object v3, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v0}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/0CUG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CUG;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0CUG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0CUG;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v0, -0x80000000

    iput v0, v4, LX/0CUG;->A00:I

    iput-boolean v1, v4, LX/0CUG;->A04:Z

    goto/16 :goto_d

    :pswitch_29
    iget-object v2, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v2, LX/01eE;

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/03wF;

    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, LX/02sY;

    new-instance v4, LX/03Aj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/03Aj;->A01:LX/01eE;

    iput-object v1, v4, LX/03Aj;->A00:LX/03wF;

    iput-object v0, v4, LX/03Aj;->A02:LX/02sY;

    goto/16 :goto_d

    :pswitch_2a
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xkr;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I52;

    const-string v0, "review"

    invoke-static {v1, v2, v0}, LX/0Xkr;->A00(LX/0I52;LX/0Xkr;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lor;

    iget-object v0, v2, LX/0Xkr;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0lor;->Fvh(Ljava/lang/String;)V

    goto :goto_c

    :pswitch_2b
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0diL;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0diL;->A07:LX/08LI;

    iget-object v0, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v0, LX/08LI;

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/0diL;->A06:LX/08LI;

    invoke-static {v0, v2}, LX/0diL;->A00(LX/08LI;LX/0diL;)LX/0R4u;

    move-result-object v0

    :goto_a
    invoke-static {v0, v2}, LX/0diL;->A02(LX/0SJf;LX/0diL;)V

    goto :goto_c

    :cond_3
    iput-object v1, v2, LX/0diL;->A06:LX/08LI;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SJf;

    goto :goto_a

    :pswitch_2c
    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0727;

    iget-object v0, v1, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_b

    :pswitch_2d
    iget-object v1, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0727;

    :goto_b
    iget-object v0, v1, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    goto :goto_c

    :pswitch_2e
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0nxv;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fmS;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0efS;

    invoke-static {v0, v1, v2}, LX/0nxv;->A03(LX/0efS;LX/0fmS;LX/0nxv;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0fmS;->A02:LX/0efS;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0fmS;->A07:Z

    invoke-static {v1, v2}, LX/0nxv;->A01(LX/0fmS;LX/0nxv;)V

    goto :goto_c

    :pswitch_2f
    iget-object v2, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B3L;

    iget-object v0, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Kvt;

    iget-object v1, v0, LX/0Kvt;->A00:LX/0JuN;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-static {v1, v0, v2}, LX/0B3L;->A04(LX/0JuN;Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;LX/0B3L;)V

    :cond_4
    :goto_c
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_30
    iget-object v2, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ikn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0Epu;

    invoke-direct {v4, v1, v0}, LX/0bLx;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, LX/0Epu;->A00:Lcom/instagram/common/session/UserSession;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_31
    iget-object v1, p0, LX/0ikn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bc2;

    iget-object v0, p0, LX/0ikn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IE6;

    invoke-virtual {v1, v0}, LX/0bc2;->A00(LX/0IE6;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_31
        :pswitch_31
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
    .end packed-switch
.end method
