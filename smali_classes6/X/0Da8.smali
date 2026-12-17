.class public final LX/0Da8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:[Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:[Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06lq;[Lkotlin/jvm/functions/Function0;[Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0Da8;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0Da8;->A07:[Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Da8;->A06:[Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Da8;->A05:LX/06lq;

    iput-object p2, p0, LX/0Da8;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Da8;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Da8;->A04:LX/06kA;

    iput-object p5, p0, LX/0Da8;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 4

    iget-object v0, p0, LX/0Da8;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0Da8;->A07:[Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    aput-object v2, v0, v3

    iget-object v1, p0, LX/0Da8;->A06:[Lkotlin/jvm/functions/Function0;

    aget-object v0, v1, v3

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    aput-object v2, v1, v3

    iget-object v0, p0, LX/0Da8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Da8;->A05:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Da8;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Da8;->A03:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void
.end method

.method public final EZ1()V
    .locals 2

    iget-object v1, p0, LX/0Da8;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
