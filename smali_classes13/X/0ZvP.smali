.class public LX/0ZvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uig;


# instance fields
.field public A00:LX/0J5z;

.field public A01:LX/0Zma;

.field public A02:LX/0UNZ;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:LX/0WuP;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0YCx;


# direct methods
.method public constructor <init>(LX/0YCx;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZvP;->A0F:LX/0YCx;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZvP;->A07:Z

    return-void
.end method

.method public static final A01(LX/0ZvP;)V
    .locals 8

    iget-object v2, p0, LX/0ZvP;->A06:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ZvP;->A01:LX/0Zma;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0Zma;->A01:LX/0XzP;

    iget-object v6, p0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v6}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v5

    iget-boolean v4, v6, LX/0YCx;->A08:Z

    invoke-virtual {v7, v5, v4}, LX/0XzP;->A02(LX/0RCR;Z)LX/0Uld;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Uld;->A01:LX/0dad;

    move-object v0, v1

    check-cast v0, LX/0J5z;

    invoke-virtual {v0, v2}, LX/0J5z;->A04(Ljava/util/List;)LX/0J5z;

    move-result-object v2

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0Uld;->A00:LX/0TZM;

    new-instance v1, LX/0Uld;

    invoke-direct {v1, v0, v2}, LX/0Uld;-><init>(LX/0TZM;LX/0dad;)V

    if-eqz v4, :cond_1

    iget-object v0, v7, LX/0XzP;->A05:LX/0YNi;

    :goto_0
    invoke-virtual {v0, v5, v1}, LX/0YNi;->A0A(LX/0RCR;LX/0Uld;)V

    invoke-virtual {v6}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iput-object v1, v0, LX/0daf;->A06:LX/0Uld;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0XzP;->A06:LX/0YNi;

    goto :goto_0

    :cond_2
    const-string v0, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ZvP;)V
    .locals 4

    iget-object v3, p0, LX/0ZvP;->A06:Ljava/util/List;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZvP;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    sget-object v0, LX/0SUL;->A00:LX/0UhT;

    invoke-virtual {v0}, LX/0UhT;->A00()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0UhT;->A01(Ljava/lang/Object;)V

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


# virtual methods
.method public final A03()LX/0WuP;
    .locals 2

    iget-object v0, p0, LX/0ZvP;->A0A:LX/0WuP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-virtual {v0}, LX/0YCx;->A07()LX/0daf;

    move-result-object v0

    iget-object v0, v0, LX/0daf;->A03:LX/0aEs;

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ZvP;->A0D:Z

    if-nez v0, :cond_1

    const-string v0, "Hook identity error: enterHook() was never called for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". The Litho compiler plugin was not applied to the BUCK target that contains this component. Fix: add a direct dep on a Litho target (e.g. \"//fbandroid/java/com/facebook/litho:litho\") to the target\'s BUCK file. See https://fburl.com/litho-hook-identity for details."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Hook identity error: currentHookKey is null for "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " even though enterHook() was called. This is likely a bug in the Litho compiler plugin or runtime."

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/Object;)LX/0WuP;
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0ZvP;->A03()LX/0WuP;

    move-result-object v7

    instance-of v0, v7, LX/0IjS;

    if-nez v0, :cond_3

    iget-wide v2, v7, LX/0WuP;->A02:J

    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v0, v2

    iget-object v8, v7, LX/0WuP;->A03:LX/0WuP;

    int-to-long v2, v0

    shl-long/2addr v2, v1

    new-instance v4, LX/0IjS;

    invoke-direct {v4, v8, v2, v3}, LX/0WuP;-><init>(LX/0WuP;J)V

    iput-object p1, v4, LX/0IjS;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0IjS;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0ZvP;->A0C:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, p0, LX/0ZvP;->A0C:Ljava/util/Map;

    :cond_0
    invoke-static {v4, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v5}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v6

    add-int/lit8 v0, v6, 0x1

    invoke-static {v4, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    if-lez v6, :cond_2

    iget-boolean v0, p0, LX/0ZvP;->A0E:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZvP;->A0E:Z

    sget-object v5, LX/0P6d;->A06:LX/0P6d;

    const/4 v0, 0x3

    new-instance v4, LX/0Sya;

    invoke-direct {v4, v0, v7, p0}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "HookIdentity:DuplicateWithNewScopeKey"

    const/4 v0, -0x1

    invoke-static {v5, v1, v4, v0}, LX/0VBd;->A00(LX/0P6d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    int-to-long v0, v6

    invoke-static {v0, v1, v2, v3}, LX/0233;->A0A(JJ)J

    move-result-wide v0

    new-instance v4, LX/0IjS;

    invoke-direct {v4, v8, v0, v1}, LX/0WuP;-><init>(LX/0WuP;J)V

    iput-object p1, v4, LX/0IjS;->A01:Ljava/lang/Object;

    iput v6, v4, LX/0IjS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v4, p0, LX/0ZvP;->A0A:LX/0WuP;

    return-object v7

    :cond_2
    if-nez v6, :cond_1

    goto :goto_0

    :cond_3
    const-string v0, "Hook identity error: withNewScope() was not entered through compiler-generated hook identity."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 2

    iget v1, p0, LX/0ZvP;->A09:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0ZvP;->A0A:LX/0WuP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WuP;->A03:LX/0WuP;

    iput-object v0, p0, LX/0ZvP;->A0A:LX/0WuP;

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0ZvP;->A09:I

    return-void

    :cond_0
    const-string v0, "Hook identity error: exitHook() called without a matching enterHook()."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(I)V
    .locals 4

    iget-object v3, p0, LX/0ZvP;->A0B:Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/0ZvP;->A0B:Ljava/util/List;

    :cond_0
    :goto_0
    iget v2, p0, LX/0ZvP;->A09:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/00Aq;

    invoke-direct {v0, v1}, LX/00Aq;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0ZvP;->A09:I

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Aq;

    invoke-virtual {v2, p1, v1}, LX/00A5;->A03(II)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v2, p1, v0}, LX/00Aq;->A05(II)V

    invoke-virtual {p0, p1, v1}, LX/0ZvP;->A07(II)V

    return-void
.end method

.method public final A07(II)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZvP;->A0D:Z

    sget-object v1, LX/0WuP;->A05:LX/0UeG;

    iget-object v0, p0, LX/0ZvP;->A0A:LX/0WuP;

    invoke-virtual {v1, v0, p1, p2}, LX/0UeG;->A00(LX/0WuP;II)LX/0WuP;

    move-result-object v0

    iput-object v0, p0, LX/0ZvP;->A0A:LX/0WuP;

    iget v0, p0, LX/0ZvP;->A09:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0ZvP;->A09:I

    iget-object v1, p0, LX/0ZvP;->A0B:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget v0, p0, LX/0ZvP;->A09:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Aq;

    invoke-virtual {v0}, LX/00Aq;->A04()V

    :cond_0
    return-void
.end method

.method public final A08(LX/0WuP;Z)V
    .locals 6

    iget-object v5, p0, LX/0ZvP;->A0A:LX/0WuP;

    if-eqz v5, :cond_0

    instance-of v0, v5, LX/0IjS;

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-wide v1, v5, LX/0WuP;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v3, v1

    iget-wide v1, p1, LX/0WuP;->A02:J

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-ne v3, v0, :cond_0

    iget-object v1, v5, LX/0WuP;->A03:LX/0WuP;

    iget-object v0, p1, LX/0WuP;->A03:LX/0WuP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0ZvP;->A0A:LX/0WuP;

    if-eqz p2, :cond_1

    if-nez v4, :cond_1

    const-string v0, "Hook identity error: withNewScope() exited with an unbalanced hook scope."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bridge B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    return-object v0
.end method

.method public final BS7()LX/0YCx;
    .locals 1

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    return-object v0
.end method

.method public final bridge CvB()LX/0MvT;
    .locals 1

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    return-object v0
.end method

.method public final bridge Gcz(J)I
    .locals 1

    iget-object v0, p0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, p1, p2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    return v0
.end method
