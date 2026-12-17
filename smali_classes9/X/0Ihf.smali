.class public final LX/0Ihf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0LKm;

.field public A01:LX/0Hrg;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Float;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final A00()LX/0Gff;
    .locals 4

    iget-object v3, p0, LX/0Ihf;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v0, LX/0Gff;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Gff;

    invoke-static {v0, v3}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0Gff;

    if-nez v1, :cond_1

    sget-object v1, LX/0Gff;->A03:LX/0Gff;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Ihf;->A00:LX/0LKm;

    iget-object v1, v0, LX/0LKm;->A01:LX/0Gff;

    return-object v1
.end method

.method public final A01()LX/0Gj7;
    .locals 5

    iget-object v4, p0, LX/0Ihf;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0Ihf;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0Ihf;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Ihf;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    sget-object v0, LX/0Gj7;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Gj7;

    invoke-static {v0, v4}, LX/01Z1;->A1X(Ljava/lang/Enum;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, LX/0Gj7;

    if-nez v2, :cond_2

    sget-object v2, LX/0Gj7;->A05:LX/0Gj7;

    :cond_2
    :goto_2
    sget-object v1, LX/0Gj7;->A05:LX/0Gj7;

    if-eq v2, v1, :cond_6

    sget-object v0, LX/0Gj7;->A03:LX/0Gj7;

    if-eq v2, v0, :cond_6

    if-nez v3, :cond_6

    return-object v1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0LKm;->A04:LX/0LUb;

    invoke-virtual {v0, v1}, LX/0LUb;->A00(Ljava/lang/String;)LX/0LKm;

    move-result-object v0

    iget-object v2, v0, LX/0LKm;->A02:LX/0Gj7;

    goto :goto_2

    :cond_5
    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    return-object v2
.end method
