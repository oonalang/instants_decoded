.class public abstract LX/0MLe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0GwA;->A0B:LX/0GwA;

    sget-object v1, LX/0GwA;->A09:LX/0GwA;

    sget-object v2, LX/0GwA;->A03:LX/0GwA;

    sget-object v3, LX/0GwA;->A0A:LX/0GwA;

    sget-object v4, LX/0GwA;->A06:LX/0GwA;

    sget-object v5, LX/0GwA;->A0C:LX/0GwA;

    sget-object v6, LX/0GwA;->A07:LX/0GwA;

    sget-object v7, LX/0GwA;->A08:LX/0GwA;

    sget-object v8, LX/0GwA;->A05:LX/0GwA;

    filled-new-array/range {v0 .. v8}, [LX/0GwA;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0MLe;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;)LX/0GwA;
    .locals 2

    invoke-static {p0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEm;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CEm;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JpP;->$redex_init_class:LX/0JpP;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x19

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/0GwA;->A05:LX/0GwA;

    return-object p0

    :cond_2
    sget-object p0, LX/0GwA;->A0C:LX/0GwA;

    return-object p0

    :cond_3
    sget-object p0, LX/0GwA;->A0A:LX/0GwA;

    return-object p0

    :cond_4
    sget-object p0, LX/0GwA;->A0B:LX/0GwA;

    return-object p0

    :cond_5
    sget-object p0, LX/0GwA;->A09:LX/0GwA;

    return-object p0

    :cond_6
    sget-object p0, LX/0GwA;->A06:LX/0GwA;

    return-object p0

    :cond_7
    sget-object p0, LX/0GwA;->A03:LX/0GwA;

    return-object p0
.end method
