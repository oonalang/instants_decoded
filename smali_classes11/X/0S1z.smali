.class public abstract synthetic LX/0S1z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0LJL;LX/0oaX;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0oaX;->CHZ()LX/0Pu7;

    move-result-object v0

    invoke-interface {p1}, LX/0oaX;->DYX()LX/0LGX;

    move-result-object v3

    invoke-interface {p1}, LX/0oaX;->E5u()Z

    move-result v1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Pu7;->A00:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "validation_name"

    invoke-virtual {v2, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_schematized"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "field_path"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    invoke-interface {p1}, LX/0oaX;->Ccr()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0LGY;->A04:LX/0LGY;

    :goto_0
    invoke-interface {v2, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/0LGY;->A03:LX/0LGY;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LGY;->A02:LX/0LGY;

    goto :goto_0
.end method

.method public static A01(LX/0EGY;LX/0EGY;LX/0oaX;Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_11

    iget-object v4, p0, LX/0EGY;->A02:LX/0DJU;

    :goto_0
    if-eqz p1, :cond_10

    iget-object v3, p1, LX/0EGY;->A02:LX/0DJU;

    :goto_1
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".DirectThreadMetadataResult"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_f

    iget-boolean v0, p0, LX/0EGY;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    if-eqz p1, :cond_e

    iget-boolean v0, p1, LX/0EGY;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasOlder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_d

    iget-boolean v0, p0, LX/0EGY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_4
    if-eqz p1, :cond_c

    iget-boolean v0, p1, LX/0EGY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".hasNewer"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_b

    iget-object v4, p0, LX/0EGY;->A05:Ljava/lang/String;

    :goto_6
    if-eqz p1, :cond_a

    iget-object v3, p1, LX/0EGY;->A05:Ljava/lang/String;

    :goto_7
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".oldestCursor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_9

    iget-object v4, p0, LX/0EGY;->A04:Ljava/lang/String;

    :goto_8
    if-eqz p1, :cond_8

    iget-object v3, p1, LX/0EGY;->A04:Ljava/lang/String;

    :goto_9
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".newestCursor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_7

    iget-object v4, p0, LX/0EGY;->A06:Ljava/lang/String;

    :goto_a
    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0EGY;->A06:Ljava/lang/String;

    :goto_b
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".prevCursor"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_5

    iget-object v0, p0, LX/0EGY;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, p4}, LX/0RFk;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v4

    :goto_c
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0EGY;->A00:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, p4}, LX/0RFk;->A00(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    :goto_d
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".messages"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/0EGY;->A01:LX/0IJh;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_e
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0EGY;->A01:LX/0IJh;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_f
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".lastPermanentMessage"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p2, v4, v3, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p0, :cond_1

    iget-object v3, p0, LX/0EGY;->A03:LX/0CVJ;

    :goto_10
    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0EGY;->A03:LX/0CVJ;

    :cond_0
    invoke-static {p3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".directStory"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p2, v3, v2, v1, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v3, v2

    goto :goto_10

    :cond_2
    move-object v3, v2

    goto :goto_f

    :cond_3
    move-object v4, v2

    goto :goto_e

    :cond_4
    move-object v3, v2

    goto :goto_d

    :cond_5
    move-object v4, v2

    goto :goto_c

    :cond_6
    move-object v3, v2

    goto :goto_b

    :cond_7
    move-object v4, v2

    goto :goto_a

    :cond_8
    move-object v3, v2

    goto/16 :goto_9

    :cond_9
    move-object v4, v2

    goto/16 :goto_8

    :cond_a
    move-object v3, v2

    goto/16 :goto_7

    :cond_b
    move-object v4, v2

    goto/16 :goto_6

    :cond_c
    move-object v3, v2

    goto/16 :goto_5

    :cond_d
    move-object v4, v2

    goto/16 :goto_4

    :cond_e
    move-object v3, v2

    goto/16 :goto_3

    :cond_f
    move-object v4, v2

    goto/16 :goto_2

    :cond_10
    move-object v3, v2

    goto/16 :goto_1

    :cond_11
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public static A02(LX/0oaX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0LJL;->A05:LX/0LJL;

    :goto_0
    invoke-static {v0, p0, p3}, LX/0S1z;->A00(LX/0LJL;LX/0oaX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LJL;->A04:LX/0LJL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LJL;->A06:LX/0LJL;

    goto :goto_0
.end method

.method public static A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0ka3;

    invoke-direct {v0, p0, p4}, LX/0ka3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0S1z;->A05(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/0ka5;

    invoke-direct {v0, p0, p4}, LX/0ka5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0S1z;->A05(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public static A05(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0oaX;->BPQ()LX/0PEi;

    move-result-object v1

    iget v0, v1, LX/0PEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PEi;->A00:I

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0LJL;->A02:LX/0LJL;

    :goto_0
    invoke-static {v0, p0, p3}, LX/0S1z;->A00(LX/0LJL;LX/0oaX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    sget-object v0, LX/0LJL;->A03:LX/0LJL;

    goto :goto_0

    :cond_2
    invoke-interface {p4, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A06(LX/0oaX;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0LJL;->A06:LX/0LJL;

    invoke-static {v0, p0, p1}, LX/0S1z;->A00(LX/0LJL;LX/0oaX;Ljava/lang/String;)V

    return-void
.end method

.method public static A07(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v2, v1, p3, v0}, LX/0S1z;->A04(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method

.method public static A08(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, p3, v0}, LX/0S1z;->A07(LX/0oaX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A09(LX/0oaX;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0oaX;->BPQ()LX/0PEi;

    move-result-object v1

    iget v0, v1, LX/0PEi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0PEi;->A00:I

    if-nez p2, :cond_0

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {p2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez p3, :cond_1

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {p3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0oaX;->Ccq()Ljava/util/Map;

    move-result-object v2

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".graphql_only"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0RFk;->A01(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_only"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0RFk;->A01(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static A0A(LX/0oaX;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    sget-object v0, LX/0LJL;->A02:LX/0LJL;

    :goto_0
    invoke-static {v0, p0, p1}, LX/0S1z;->A00(LX/0LJL;LX/0oaX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    sget-object v0, LX/0LJL;->A03:LX/0LJL;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    invoke-static {p0, p1}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    :cond_3
    invoke-static {p3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v8

    invoke-virtual {v8}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJh;

    const-string v5, "["

    if-nez v7, :cond_5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "].id"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7}, LX/0IJh;->A0A(LX/0IJh;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "].timestampUs"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3d

    invoke-static {p0, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/0IJh;->A15()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0IJh;->A15()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1, v5, v6, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "].recyclerViewModelKey"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v3, v2, v1, v0}, LX/0S1z;->A03(LX/0oaX;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0255;->A0R(Ljava/util/Iterator;)LX/0IJh;

    move-result-object v0

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0137;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".restOnlyMessages"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0LJL;->A02:LX/0LJL;

    invoke-static {v0, p0, v1}, LX/0S1z;->A00(LX/0LJL;LX/0oaX;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0oaX;->Ccq()Ljava/util/Map;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_only"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1, v4}, LX/0RFk;->A01(ILjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rq0;

    iget-object v0, v0, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v2, v0, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".rest_only."

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v1, v4}, LX/0RFk;->A01(ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_5
.end method

.method public static A0B(LX/0oaX;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0S1z;->A06(LX/0oaX;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oaX;

    invoke-static {v0, p2, p0, p1}, LX/0S1z;->A0B(LX/0oaX;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0vaL;)V
    .locals 1

    check-cast p0, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0vaL;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oaX;

    invoke-static {v0, p0, p1, p2}, LX/0S1z;->A02(LX/0oaX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method
