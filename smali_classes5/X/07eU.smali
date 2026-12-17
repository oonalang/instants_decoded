.class public final LX/07eU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05pP;

.field public A01:LX/0pip;


# direct methods
.method private final A00(LX/05oc;)J
    .locals 6

    iget-wide v2, p1, LX/05oc;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/07eU;->A01:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00DB;

    const-wide/16 v2, -0x1

    if-eqz v4, :cond_0

    iget-object v1, p1, LX/05oc;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05oc;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/00DB;->A02(Ljava/lang/String;Ljava/lang/String;)LX/00gW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00gW;->A00()J

    move-result-wide v2

    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final A01(LX/05oc;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    invoke-direct {p0, p1}, LX/07eU;->A00(LX/05oc;)J

    move-result-wide v1

    const-wide/16 v5, -0x1

    const/4 v4, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v1, p1, LX/05oc;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05oc;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickExperimentDebugStore"

    const-string v0, "[getOverriddenParameter] MobileConfig failed to find %s.%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p0, v1, v2}, LX/07eU;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x30

    invoke-static {v1, v2, v0}, LX/00J6;->A01(JI)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    const-wide/16 v3, 0x0

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2, v3, v4}, LX/02AM;->doubleOverrideForParam(JD)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    const-string v4, ""

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2, v4}, LX/02AM;->stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    const-wide/16 v3, 0x0

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v2, v3, v4}, LX/02AM;->intOverrideForParam(JJ)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v2, v7}, LX/02AM;->boolOverrideForParam(JZ)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A02(J)V
    .locals 3

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/02AM;->removeOverrideForParam(J)V

    :cond_0
    return-void
.end method

.method public final A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const-string v0, "[putOverriddenParameter] MobileConfig failed to find "

    invoke-static {v0, p4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, p5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickExperimentDebugStore"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x30

    invoke-static {p1, p2, v0}, LX/00J6;->A01(JI)I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v1, v2}, LX/02AM;->updateOverrideForParam(JD)V

    :cond_2
    :goto_0
    sget-object v0, LX/081A;->A08:LX/07vA;

    iget-object v7, v0, LX/07vA;->A01:LX/07cL;

    invoke-virtual {v7}, LX/07cL;->A00()Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v5, v0, LX/07vA;->A00:LX/07cL;

    invoke-virtual {v5}, LX/07cL;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_3
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/02AM;->updateOverrideForParam(JLjava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/07eU;->A00:LX/05pP;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v2, LX/05pP;->A01:LX/02AM;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1, p2, v0, v1}, LX/02AM;->updateOverrideForParam(JJ)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, v1}, LX/02AM;->updateOverrideForParam(JZ)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dE;

    iget-wide v1, v0, LX/01dE;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_7

    sget-object v6, LX/081A;->A02:Landroid/content/SharedPreferences;

    if-eqz v6, :cond_0

    invoke-virtual {v7}, LX/07cL;->A00()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v5}, LX/07cL;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v1}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01dE;

    iget-wide v1, v4, LX/01dE;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_8

    invoke-static {v4}, LX/081A;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_b

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    invoke-static {p3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_9
    invoke-interface {v2, v4, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_a
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_b
    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/05oc;)V
    .locals 2

    invoke-direct {p0, p1}, LX/07eU;->A00(LX/05oc;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/07eU;->A02(J)V

    return-void
.end method

.method public final A05(LX/05oc;Ljava/lang/String;)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v0, p0

    invoke-direct {p0, p1}, LX/07eU;->A00(LX/05oc;)J

    move-result-wide v1

    iget-object v4, p1, LX/05oc;->A02:Ljava/lang/String;

    iget-object v5, p1, LX/05oc;->A01:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/07eU;->A03(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(J)Z
    .locals 2

    const/16 v0, 0x30

    invoke-static {p1, p2, v0}, LX/00J6;->A01(JI)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/02AM;->hasDoubleOverrideForParam(J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/02AM;->hasStringOverrideForParam(J)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/02AM;->hasIntOverrideForParam(J)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/07eU;->A00:LX/05pP;

    iget-object v0, v0, LX/05pP;->A01:LX/02AM;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/02AM;->hasBoolOverrideForParam(J)Z

    move-result v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final A07(LX/05oc;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/07eU;->A00(LX/05oc;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/05oc;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05oc;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickExperimentDebugStore"

    const-string v0, "[isParameterOverridden] MobileConfig failed to find %s.%s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_0
    invoke-virtual {p0, v3, v4}, LX/07eU;->A06(J)Z

    move-result v5

    return v5
.end method
