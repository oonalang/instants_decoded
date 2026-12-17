.class public final LX/0MXd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0MXd;->$t:I

    iput-object p3, p0, LX/0MXd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0MXd;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0MXd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MXd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget v1, p0, LX/0MXd;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0MXd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0MXd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ptk;

    invoke-interface {v1, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MXd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0MXd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A0E:LX/0b9x;

    sget-object v2, LX/0DHK;->A06:LX/0DHK;

    sget-object v1, LX/0DHP;->A0B:LX/0DHP;

    sget-object v0, LX/0DHQ;->A06:LX/0DHQ;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/0LLE;->A07(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0MXd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    iget-object v0, p0, LX/0MXd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-interface {v1, v0}, LX/0Ncd;->Dyt(LX/0ptk;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MXd;->A01:Ljava/lang/Object;

    check-cast v0, LX/023n;

    iget-object v1, p0, LX/0MXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DMy;

    iget-object v0, v0, LX/023n;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-boolean v0, v0, LX/06P8;->A07:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0FQm;->A01(LX/0DMy;)LX/0BLt;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0FQm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v1, v0}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0BLt;->A02(S)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0MXd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cxv;

    iget-object v1, v2, LX/0Cxv;->A0U:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0MXd;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    iput-object v3, v2, LX/0Cxv;->A0U:Lkotlin/jvm/functions/Function3;

    :cond_3
    iget-object v2, p0, LX/0MXd;->A01:Ljava/lang/Object;

    check-cast v2, LX/04rC;

    iget-object v1, v2, LX/04rC;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/0MXd;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iput-object v3, v2, LX/04rC;->A08:Lcom/facebook/secure/securewebview/SecureWebView;

    return-void

    :cond_4
    iget-object v3, p0, LX/0MXd;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MXd;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0MXd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, LX/0RbN;->A00(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0MXd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0KQb;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KQb;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MXd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BEt;

    iget-boolean v0, v0, LX/0BEt;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MXd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NGE;

    iget-object v0, p0, LX/0MXd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jEO;

    iget-object v0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0NGE;->A01(LX/0KQb;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, LX/0MXd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mVj;

    iget-object v1, p0, LX/0MXd;->A03:Ljava/lang/Object;

    check-cast v1, LX/06hd;

    const/16 v0, 0x39

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mVj;->A0I(LX/06ey;Ljava/lang/String;)V

    iget-object v1, p0, LX/0MXd;->A01:Ljava/lang/Object;

    check-cast v1, LX/06hd;

    iget-object v0, p0, LX/0MXd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0mVj;->A0C(Landroid/app/Activity;LX/06ey;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0MXd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    :cond_8
    iget-object v5, p0, LX/0MXd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WNK;

    iget-object v0, p0, LX/0MXd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0232;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v1, v5, LX/0WNK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iput-object v0, v5, LX/0WNK;->A03:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-object v4, v5, LX/0WNK;->A02:LX/0PO9;

    iget-object v1, v5, LX/0WNK;->A00:LX/0WKl;

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    new-instance v0, LX/0XjG;

    invoke-direct {v0, v4, v4, v2, v3}, LX/0XjG;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v1, v0}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_9
    iget-object v0, p0, LX/0MXd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0NDL;->A00:LX/0NDL;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
