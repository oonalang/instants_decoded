.class public LX/0Vij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xm;


# instance fields
.field public A00:LX/0IyD;

.field public A01:LX/0VfJ;

.field public A02:LX/0QxG;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:LX/0SCr;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/0THM;


# direct methods
.method public constructor <init>(LX/0THM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vij;->A0D:LX/0THM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vij;->A05:Z

    return-void
.end method

.method public static A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return v0
.end method

.method public static A02(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Vij;)V
    .locals 8

    iget-object v2, p0, LX/0Vij;->A04:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Vij;->A01:LX/0VfJ;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0VfJ;->A01:LX/0TCM;

    iget-object v6, p0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v6}, LX/0THM;->A06()LX/0OCW;

    move-result-object v5

    iget-boolean v4, v6, LX/0THM;->A08:Z

    invoke-virtual {v7, v5, v4}, LX/0TCM;->A02(LX/0OCW;Z)LX/0R9i;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0R9i;->A01:LX/0ZNm;

    move-object v0, v1

    check-cast v0, LX/0IyD;

    invoke-virtual {v0, v2}, LX/0IyD;->A04(Ljava/util/List;)LX/0IyD;

    move-result-object v2

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0R9i;->A00:LX/0QJv;

    new-instance v1, LX/0R9i;

    invoke-direct {v1, v0, v2}, LX/0R9i;-><init>(LX/0QJv;LX/0ZNm;)V

    if-eqz v4, :cond_1

    iget-object v0, v7, LX/0TCM;->A05:LX/0TQN;

    :goto_0
    invoke-virtual {v0, v5, v1}, LX/0TQN;->A0A(LX/0OCW;LX/0R9i;)V

    invoke-virtual {v6}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iput-object v1, v0, LX/0ZOl;->A06:LX/0R9i;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0TCM;->A06:LX/0TQN;

    goto :goto_0

    :cond_2
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Vij;)V
    .locals 4

    iget-object v3, p0, LX/0Vij;->A04:Ljava/util/List;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vij;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object v0, LX/0PVP;->A00:LX/0R4k;

    invoke-virtual {v0}, LX/0R4k;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0R4k;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/AbstractCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1, p2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return v0
.end method


# virtual methods
.method public final A06()LX/0SCr;
    .locals 2

    iget-object v0, p0, LX/0Vij;->A08:LX/0SCr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    invoke-virtual {v0}, LX/0THM;->A07()LX/0ZOl;

    move-result-object v0

    iget-object v0, v0, LX/0ZOl;->A03:LX/0WCB;

    invoke-virtual {v0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Vij;->A0B:Z

    if-nez v0, :cond_1

    const-string v0, "Hook identity error: enterHook() was never called for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". The Litho compiler plugin was not applied to the BUCK target that contains this component. Fix: add a direct dep on a Litho target (e.g. \"//fbandroid/java/com/facebook/litho:litho\") to the target\'s BUCK file. See https://fburl.com/litho-hook-identity for details."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Hook identity error: currentHookKey is null for "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " even though enterHook() was called. This is likely a bug in the Litho compiler plugin or runtime."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/Object;)LX/0SCr;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Vij;->A06()LX/0SCr;

    move-result-object v7

    instance-of v0, v7, LX/0IkE;

    if-nez v0, :cond_3

    iget-wide v2, v7, LX/0SCr;->A02:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    iget-object v8, v7, LX/0SCr;->A03:LX/0SCr;

    int-to-long v2, v0

    shl-long/2addr v2, v1

    new-instance v4, LX/0IkE;

    invoke-direct {v4, v8, v2, v3}, LX/0SCr;-><init>(LX/0SCr;J)V

    iput-object p1, v4, LX/0IkE;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0IkE;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0Vij;->A0A:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0Vij;->A0A:Ljava/util/Map;

    :cond_0
    invoke-static {v4, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v6

    add-int/lit8 v0, v6, 0x1

    invoke-static {v4, v1, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    if-lez v6, :cond_2

    iget-boolean v0, p0, LX/0Vij;->A0C:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vij;->A0C:Z

    sget-object v5, LX/0L1n;->A06:LX/0L1n;

    const/4 v0, 0x3

    new-instance v4, LX/0Wax;

    invoke-direct {v4, v0, v7, p0}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "HookIdentity:DuplicateWithNewScopeKey"

    const/4 v0, -0x1

    invoke-static {v5, v1, v4, v0}, LX/0RKw;->A00(LX/0L1n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    int-to-long v0, v6

    invoke-static {v0, v1, v2, v3}, LX/0123;->A08(JJ)J

    move-result-wide v0

    new-instance v4, LX/0IkE;

    invoke-direct {v4, v8, v0, v1}, LX/0SCr;-><init>(LX/0SCr;J)V

    iput-object p1, v4, LX/0IkE;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0IkE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, LX/0Vij;->A08:LX/0SCr;

    return-object v7

    :cond_2
    if-nez v6, :cond_1

    goto :goto_0

    :cond_3
    const-string v0, "Hook identity error: withNewScope() was not entered through compiler-generated hook identity."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08()V
    .locals 2

    iget v1, p0, LX/0Vij;->A07:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0Vij;->A08:LX/0SCr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0SCr;->A03:LX/0SCr;

    iput-object v0, p0, LX/0Vij;->A08:LX/0SCr;

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0Vij;->A07:I

    return-void

    :cond_0
    const-string v0, "Hook identity error: exitHook() called without a matching enterHook()."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(I)V
    .locals 4

    iget-object v3, p0, LX/0Vij;->A09:Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/0Vij;->A09:Ljava/util/List;

    :cond_0
    :goto_0
    iget v2, p0, LX/0Vij;->A07:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/00Av;

    invoke-direct {v0, v1}, LX/00Av;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0Vij;->A07:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Av;

    invoke-virtual {v2, p1, v1}, LX/00A9;->A04(II)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, p1, v0}, LX/00Av;->A06(II)V

    invoke-virtual {p0, p1, v1}, LX/0Vij;->A0A(II)V

    return-void
.end method

.method public final A0A(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vij;->A0B:Z

    sget-object v1, LX/0SCr;->A05:LX/0R2y;

    iget-object v0, p0, LX/0Vij;->A08:LX/0SCr;

    invoke-virtual {v1, v0, p1, p2}, LX/0R2y;->A00(LX/0SCr;II)LX/0SCr;

    move-result-object v0

    iput-object v0, p0, LX/0Vij;->A08:LX/0SCr;

    iget v0, p0, LX/0Vij;->A07:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0Vij;->A07:I

    iget-object v1, p0, LX/0Vij;->A09:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, p0, LX/0Vij;->A07:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Av;

    invoke-virtual {v0}, LX/00Av;->A05()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0SCr;Z)V
    .locals 6

    iget-object v5, p0, LX/0Vij;->A08:LX/0SCr;

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/0IkE;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-wide v1, v5, LX/0SCr;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v3, v1

    iget-wide v1, p1, LX/0SCr;->A02:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-ne v3, v0, :cond_0

    iget-object v1, v5, LX/0SCr;->A03:LX/0SCr;

    iget-object v0, p1, LX/0SCr;->A03:LX/0SCr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0Vij;->A08:LX/0SCr;

    if-eqz p2, :cond_1

    if-nez v4, :cond_1

    const-string v0, "Hook identity error: withNewScope() exited with an unbalanced hook scope."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge BND()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BlD()LX/0THM;
    .locals 1

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    return-object v0
.end method

.method public final bridge DBz()LX/0REW;
    .locals 1

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0E:LX/0REW;

    return-object v0
.end method

.method public final bridge Gqb(J)I
    .locals 1

    iget-object v0, p0, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, p1, p2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    return v0
.end method
