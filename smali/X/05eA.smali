.class public final LX/05eA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ea;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final getBoolForContext(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "useSecondaryConnection"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/05eA;->A00:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    return p3
.end method

.method public final getGlobalBool(Ljava/lang/String;Z)Z
    .locals 0

    .line 0
    return p2
.end method

.method public final getGlobalInt(Ljava/lang/String;I)I
    .locals 0

    .line 0
    return p2
.end method

.method public final getGlobalString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-object p2
.end method

.method public final getStringForContext(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-object p3
.end method
