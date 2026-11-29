.class public final LX/0ahs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;

.field public final synthetic A09:LX/06kh;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;Ljava/lang/String;)V
    .locals 0

    iput-object p11, p0, LX/0ahs;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0ahs;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0ahs;->A04:LX/06kh;

    iput-object p2, p0, LX/0ahs;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0ahs;->A08:LX/06kh;

    iput-object p7, p0, LX/0ahs;->A07:LX/06kh;

    iput-object p3, p0, LX/0ahs;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0ahs;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0ahs;->A06:LX/06kh;

    iput-object p9, p0, LX/0ahs;->A09:LX/06kh;

    iput-object p10, p0, LX/0ahs;->A05:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01mx;

    iget-object v0, p1, LX/01mx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, LX/0ahs;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-ltz v6, :cond_4

    iget-object v1, p0, LX/0ahs;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    iget-object v5, p0, LX/0ahs;->A04:LX/06kh;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    iget-object v2, v0, LX/0CKG;->A01:LX/00dQ;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v0, 0x0

    if-ge v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v2, v6}, LX/0TIM;->A00(LX/00dQ;I)I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v0, v2, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {v2, v6}, LX/0TIM;->A00(LX/00dQ;I)I

    move-result v1

    if-lez v6, :cond_3

    if-lez v1, :cond_3

    iget-object v0, v2, LX/00dQ;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-object v1, p0, LX/0ahs;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ahs;->A08:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xo;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    iget-object v1, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0ahs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0ahs;->A07:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0ahs;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0ahs;->A06:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0ahs;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ahs;->A09:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0ahs;->A05:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0CIB;

    invoke-direct {v0, v3, v1}, LX/0CIB;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
