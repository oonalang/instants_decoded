.class public final LX/0MWm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0Gwe;
    .locals 7

    if-eqz p0, :cond_1

    const-string v6, "[^a-zA-Z]"

    invoke-static {v6}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v0, p0, v5}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Gwe;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gwe;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    sget-object v2, LX/0Gwe;->A0I:LX/0Gwe;

    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0Gwe;
    .locals 4

    sget-object v0, LX/0Gwe;->A06:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Gwe;

    iget-object v1, v0, LX/0Gwe;->A04:Ljava/util/regex/Pattern;

    if-nez p1, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {v0, v1}, LX/01Z1;->A1V(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0Gwe;

    if-nez v2, :cond_1

    sget-object v2, LX/0Gwe;->A0B:LX/0Gwe;

    :cond_1
    sget-object v1, LX/0Gwe;->A0B:LX/0Gwe;

    if-eq v2, v1, :cond_4

    sget-object v0, LX/0Gwe;->A0I:LX/0Gwe;

    if-eq v2, v0, :cond_4

    return-object v2

    :cond_2
    move-object v0, p1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0Gwe;->A0I:LX/0Gwe;

    :cond_5
    return-object v1
.end method
