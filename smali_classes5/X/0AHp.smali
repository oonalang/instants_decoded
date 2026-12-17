.class public final LX/0AHp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02st;Ljava/util/List;LX/07nn;LX/05fl;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0AHp;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0AHp;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0AHp;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;LX/07mo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AHp;->$t:I

    iput-object p5, p0, LX/0AHp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0AHp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0AHp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0AHp;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AHp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0AHp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0AHp;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0AHp;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0AHp;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iget-object v5, p0, LX/0AHp;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHp;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    :goto_0
    new-instance v3, LX/0AHp;

    invoke-direct/range {v3 .. v8}, LX/0AHp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0AHp;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0AHp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0AHp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0AHp;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0AHp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AHp;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0AHp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0AHp;->A02:Ljava/lang/Object;

    check-cast v1, LX/02st;

    iget-object v0, p0, LX/0AHp;->A03:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    new-instance v3, LX/0AHp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0AHp;-><init>(LX/02st;Ljava/util/List;LX/07nn;LX/05fl;)V

    iput-object p1, v3, LX/0AHp;->A01:Ljava/lang/Object;

    return-object v3

    :cond_5
    iget-object v8, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    iget-object v6, p0, LX/0AHp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    iget-object v4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0AHp;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0AHp;

    invoke-direct/range {v3 .. v8}, LX/0AHp;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;LX/07mo;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0AHp;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AHp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0AHp;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_16

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v1, p0, LX/0AHp;->A00:Ljava/lang/Object;

    check-cast v1, LX/05k0;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/05k0;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/05k0;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NJT;

    iget-object v1, v0, LX/0NJT;->A01:Landroid/view/View;

    const v0, -0x28039630

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NJT;

    iget-object v1, v2, LX/0NJT;->A01:Landroid/view/View;

    const/4 v7, 0x0

    const v0, 0x4459e131

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v2, LX/0NJT;->A03:LX/0Ph2;

    iget-object v6, p0, LX/0AHp;->A03:Ljava/lang/Object;

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Ph2;->A08:LX/07mo;

    const/4 v4, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, v5, LX/0Ph2;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_2

    const/16 v0, 0x3a

    invoke-static {v1, v6, v0}, LX/08ac;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, v5, LX/0Ph2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_3

    const/16 v0, 0x3b

    invoke-static {v1, v6, v0}, LX/08ac;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v1, v5, LX/0Ph2;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_4

    const/16 v0, 0x9

    invoke-static {v1, v0, v6, v5}, LX/08af;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v5, LX/0Ph2;->A08:LX/07mo;

    const/16 v1, 0x30

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v1, v5, LX/0Ph2;->A08:LX/07mo;

    const/16 v0, 0x34

    invoke-static {v6, v3, v1, v0}, LX/0AIn;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    iget-boolean v0, v5, LX/0Ph2;->A0A:Z

    if-eqz v0, :cond_0

    iput-boolean v7, v5, LX/0Ph2;->A0A:Z

    iget-object v2, v5, LX/0Ph2;->A08:LX/07mo;

    const/16 v1, 0x32

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Ph2;->A09:LX/17zb;

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0AHp;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Pc;

    invoke-static {v3}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v1

    iget-object v5, v1, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v5, LX/0LkS;->A37:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FnA;

    iget-object v0, v0, LX/0FnA;->A01:LX/0Fqh;

    iget-object v6, v0, LX/0Fqh;->A01:LX/06uf;

    const/4 v2, 0x0

    iget-object v0, v5, LX/0LkS;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YxA;

    iget-object v0, v0, LX/0YxA;->A02:LX/06Cd;

    iget-object v7, v0, LX/06Cd;->A01:LX/06uf;

    iget-object v0, v5, LX/0LkS;->A3a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YxZ;

    iget-object v8, v0, LX/0YxZ;->A03:LX/06uf;

    iget-object v0, v5, LX/0LkS;->A0x:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yxa;

    iget-object v9, v0, LX/0Yxa;->A03:LX/06uf;

    iget-object v0, v5, LX/0LkS;->A2m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Foe;

    iget-object v10, v0, LX/0Foe;->A03:LX/06uf;

    iget-object v0, v5, LX/0LkS;->A1r:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/089j;

    iget-object v11, v0, LX/089j;->A04:LX/06uf;

    iget-object v12, v1, LX/0Fqi;->A05:LX/06uf;

    filled-new-array/range {v6 .. v12}, [LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0LkS;->A0B:LX/0nbG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0nbG;->A01:LX/06uf;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-array v0, v2, [LX/07mp;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/07mp;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07mp;

    invoke-static {v0}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v6

    iget-object v2, p0, LX/0AHp;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/0AGr;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    invoke-static {v3}, LX/03Pc;->A0A(LX/03Pc;)LX/0Fqi;

    move-result-object v0

    iget-object v1, v0, LX/0Fqi;->A08:LX/07mp;

    const/16 v0, 0x31

    invoke-static {v3, v5, v0}, LX/0AIh;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AIh;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v3, LX/03Pc;->A2w:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014K;

    iget-object v6, v0, LX/014K;->A02:LX/07qh;

    iget-object v2, p0, LX/0AHp;->A03:Ljava/lang/Object;

    const/16 v1, 0x20

    new-instance v0, LX/0AGr;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0AGr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v6, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v3, LX/03Pc;->A2O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016J;

    iget-object v6, v0, LX/016J;->A06:LX/07qh;

    iget-object v0, v3, LX/03Pc;->A2N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0AJn;

    invoke-direct {v0, v2, v1}, LX/0AJn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v3, LX/03Pc;->A2R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013v;

    sget-object v1, LX/0Mi0;->A00:LX/0Mi0;

    iget-object v0, v2, LX/013v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Mi0;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/013v;->A01:LX/07qf;

    :goto_1
    const/16 v2, 0x1d

    new-instance v1, LX/0AHw;

    invoke-direct {v1, v3, v5, v2}, LX/0AHw;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/04VE;->A00:LX/04VE;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    goto :goto_1

    :cond_8
    iget-object v6, p0, LX/0AHp;->A00:Ljava/lang/Object;

    check-cast v6, LX/06Gh;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HWZ;

    iget-object v0, v2, LX/0HWZ;->A03:LX/099P;

    if-nez v0, :cond_9

    invoke-static {}, LX/0061;->A1M()V

    goto/16 :goto_6

    :cond_9
    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v8

    iget-object v5, p0, LX/0AHp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v0

    const/16 v3, 0x8

    const/16 v1, 0x8

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const v0, 0x526feced

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0HWZ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_c

    if-lez v8, :cond_b

    const/4 v3, 0x0

    :cond_b
    const v0, 0x53fd0106

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    iget-object v4, p0, LX/0AHp;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v3, v6, LX/06Gh;->A02:LX/06zj;

    instance-of v1, v3, LX/017O;

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-gtz v8, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    if-nez v1, :cond_13

    if-lez v8, :cond_13

    :goto_2
    const v0, -0x3c88abd0

    invoke-static {v4, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    instance-of v0, v3, LX/017C;

    if-eqz v0, :cond_10

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    :goto_3
    invoke-virtual {v5, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    iget-object v0, v6, LX/06Gh;->A00:LX/06zj;

    instance-of v0, v0, LX/017C;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0HWZ;->A02:LX/0M4G;

    sget-object v0, LX/0M4G;->A04:LX/0M4G;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x20

    new-instance v3, LX/0izl;

    invoke-direct {v3, v2, v0}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_f

    invoke-static {v2}, LX/0HWZ;->A06(LX/0HWZ;)I

    move-result v1

    :goto_4
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v4, v2, v1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v2}, LX/0kQn;->A02()V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    const v0, 0x7f134aff

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const/4 v1, 0x0

    new-instance v0, LX/09de;

    invoke-direct {v0, v3, v1}, LX/09de;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_f
    const v1, 0x7f132b2d

    goto :goto_4

    :cond_10
    if-eqz v1, :cond_11

    if-nez v8, :cond_11

    sget-object v0, LX/0KSI;->A05:LX/0KSI;

    goto :goto_3

    :cond_11
    instance-of v0, v3, LX/017D;

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/06Gh;->A00:LX/06zj;

    iget-boolean v0, v0, LX/06zj;->A00:Z

    if-eqz v0, :cond_12

    if-nez v8, :cond_12

    sget-object v0, LX/0KSI;->A02:LX/0KSI;

    goto :goto_3

    :cond_12
    sget-object v0, LX/0KSI;->A04:LX/0KSI;

    goto :goto_3

    :cond_13
    const/4 v7, 0x0

    goto :goto_2

    :cond_14
    iget-object v2, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/0AHp;->A02:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v9, p0, LX/0AHp;->A03:Ljava/lang/Object;

    check-cast v9, LX/05fl;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v5, v12, 0x1

    if-gez v12, :cond_15

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_6

    :cond_15
    check-cast v10, Ljava/lang/String;

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    const v4, 0xe3e1fb8

    iget v3, v9, LX/05fl;->A00:I

    const-string v0, "ping_"

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    iget v1, v9, LX/05fl;->A00:I

    const-string v0, "url_"

    invoke-static {v0, v12}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v1, v0, v10}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0xc

    new-instance v7, LX/0AHz;

    invoke-direct/range {v7 .. v13}, LX/0AHz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;II)V

    invoke-static {v7, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    move v12, v5

    goto :goto_5

    :cond_16
    iget-object v3, p0, LX/0AHp;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HWZ;

    iget-object v0, v6, LX/0HWZ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0166;

    iget-object v2, v0, LX/0166;->A01:LX/07mp;

    const/4 v8, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0AIq;

    invoke-direct {v0, v6, v8, v1}, LX/0AIq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/4 v9, 0x3

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v6, LX/0HWZ;->A03:LX/099P;

    if-nez v0, :cond_17

    invoke-static {}, LX/0061;->A1M()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v0, v0, Landroidx/paging/PagingDataAdapter;->A02:LX/07mp;

    iget-object v7, p0, LX/0AHp;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0AHp;->A03:Ljava/lang/Object;

    new-instance v4, LX/0AHp;

    invoke-direct/range {v4 .. v9}, LX/0AHp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    iget-object v0, v6, LX/0HWZ;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0166;

    iget-object v2, v0, LX/0166;->A08:LX/07mp;

    const/16 v1, 0x2a

    new-instance v0, LX/0gAl;

    invoke-direct {v0, v6, v8, v1}, LX/0gAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v4, p0, LX/0AHp;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0AHp;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0AHp;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v6, 0x16

    new-instance v1, LX/00Q2;

    invoke-direct/range {v1 .. v6}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AHp;->A02:Ljava/lang/Object;

    check-cast v3, LX/05uq;

    iget-object v0, p0, LX/0AHp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RBc;

    iget-object v2, v0, LX/0RBc;->A00:Landroid/content/Context;

    const-class v1, Lcom/facebook/rp/platform/metaai/rsys/service/MetaAICallDismissalService;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v0}, LX/05uq;->A0C(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_0
.end method
