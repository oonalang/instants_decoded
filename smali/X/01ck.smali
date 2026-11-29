.class public abstract LX/01ck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01cl;


# instance fields
.field public A00:LX/01cl;


# virtual methods
.method public final ANp(Ljava/util/Properties;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ck;->A00:LX/01cl;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/01cl;->ANp(Ljava/util/Properties;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Cm2(LX/01cj;)Z
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    :cond_0
    iget-object v0, p0, LX/01ck;->A00:LX/01cl;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LX/01cl;->Cm2(LX/01cj;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    return v1

    .line 10
    :cond_1
    iget-object v0, p1, LX/01cj;->A00:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/facebook/errorreporting/field/ReportFieldBase;->requiresConsent(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, LX/01cj;->A00:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, LX/01cj;->A00:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final D4H(Ljava/util/List;)[Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, LX/01ck;->A00:LX/01cl;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/01cl;->D4H(Ljava/util/List;)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v0, v3

    .line 8
    if-ge v2, v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    aget-object v0, v3, v2

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lcom/facebook/errorreporting/field/ReportFieldBase;->requiresConsent(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    :goto_1
    aput-object v0, v3, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, LX/01ck;->reset()V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public final reset()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ck;->A00:LX/01cl;

    .line 1
    .line 2
    invoke-interface {v0}, LX/01cl;->reset()V

    .line 3
    .line 4
    .line 5
    return-void
.end method
