.class public final LX/04f6;
.super LX/08oA;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06mp;


# static fields
.field public static final A04:LX/07Qj;

.field public static final A05:Ljava/util/Map;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "OnboardingControllerBusinessLogic"


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Set;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07Qj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04f6;->A04:LX/07Qj;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/04f6;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A04(LX/07bx;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/08oA;->A04(LX/07bx;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04f6;->A03:Z

    return-void
.end method

.method public final A06(LX/0BAN;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0BAN;->D8a()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/08oA;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/05Nc;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/07gR;->A00()Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/05Nc;->A0K:LX/05Nc;

    sget-object v2, LX/05Nc;->A0H:LX/05Nc;

    sget-object v1, LX/05Nc;->A0N:LX/05Nc;

    filled-new-array {v3, v2, v1}, [LX/05Nc;

    move-result-object v1

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v4}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, p0, LX/08oA;->A00:LX/07eJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/07eJ;->A00:LX/0Aji;

    :cond_0
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/04f6;->A03:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    new-instance v0, LX/04h5;

    invoke-direct {v0, p1}, LX/04h5;-><init>(LX/0BAN;)V

    invoke-super {p0, v0, v1}, LX/08oA;->A04(LX/07bx;Z)V

    :cond_4
    invoke-interface {p1}, LX/0BAN;->Bz6()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x68

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    :goto_0
    invoke-virtual {p0, v1}, LX/08oA;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0BAN;->E0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x34

    new-instance v1, LX/0otk;

    invoke-direct {v1, v0}, LX/0otk;-><init>(I)V

    goto :goto_0
.end method

.method public final D33()I
    .locals 1

    iget-object v0, p0, LX/08oA;->A01:LX/07bx;

    iget v0, v0, LX/07bx;->A00:I

    return v0
.end method

.method public final DDZ()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, LX/04f6;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, "server"

    return-object v0

    :cond_0
    const-string v0, "local"

    return-object v0
.end method

.method public final DY1()I
    .locals 2

    iget-object v0, p0, LX/08oA;->A00:LX/07eJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/07eJ;->A00:LX/0Aji;

    :cond_0
    instance-of v0, v1, LX/05Nc;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04f6;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EKi(I)V
    .locals 4

    iget-object v0, p0, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/08oA;->A00:LX/07eJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07eJ;->A00:LX/0Aji;

    check-cast v0, LX/05Nc;

    invoke-static {v0}, LX/08oA;->A01(LX/05Nc;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/06l8;->A00(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/08oA;->A00:LX/07eJ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/07eJ;->A00:LX/0Aji;

    :goto_0
    iget-object v0, p0, LX/08oA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BAN;

    invoke-interface {v0}, LX/0BAN;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04f6;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05Nc;->A0K:LX/05Nc;

    if-ne v2, v0, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810db900014e4cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    :cond_1
    invoke-super {p0, p1}, LX/08oA;->EKi(I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final synthetic GNk(LX/055z;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "nux_controller_business_logic"

    return-object v0
.end method
