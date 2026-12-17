.class public final LX/0Ni1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;Ljava/lang/String;)V
    .locals 0

    iput-object p11, p0, LX/0Ni1;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0Ni1;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Ni1;->A04:LX/06kA;

    iput-object p2, p0, LX/0Ni1;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Ni1;->A08:LX/06kA;

    iput-object p7, p0, LX/0Ni1;->A07:LX/06kA;

    iput-object p3, p0, LX/0Ni1;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Ni1;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0Ni1;->A06:LX/06kA;

    iput-object p9, p0, LX/0Ni1;->A09:LX/06kA;

    iput-object p10, p0, LX/0Ni1;->A05:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/01mz;

    iget-object v0, p1, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, p0, LX/0Ni1;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p1, LX/01mz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ltz v6, :cond_4

    iget-object v1, p0, LX/0Ni1;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0222;->A1J(Landroidx/compose/runtime/MutableState;I)V

    iget-object v5, p0, LX/0Ni1;->A04:LX/06kA;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    iget-object v2, v0, LX/0FQe;->A01:LX/00dW;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v0, 0x0

    if-ge v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v2, v6}, LX/0MAv;->A00(LX/00dW;I)I

    move-result v4

    if-ltz v4, :cond_3

    iget-object v0, v2, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    invoke-static {v2, v6}, LX/0MAv;->A00(LX/00dW;I)I

    move-result v1

    if-lez v6, :cond_3

    if-lez v1, :cond_3

    iget-object v0, v2, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v1, p0, LX/0Ni1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni1;->A08:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FQe;

    iget-object v1, v0, LX/0FQe;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0Ni1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Ni1;->A07:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ni1;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, p0, LX/0Ni1;->A06:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0Ni1;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ni1;->A09:LX/06kA;

    invoke-static {v0}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v0, p0, LX/0Ni1;->A05:LX/06kA;

    invoke-static {v0}, LX/0220;->A1Q(LX/06kA;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/046M;

    invoke-direct {v0, v3, v1}, LX/046M;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
