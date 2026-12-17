.class public abstract LX/05ww;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x25

    .line 1
    .line 2
    new-instance v2, LX/01ac;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/01ac;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/05ww;->A00:LX/14dz;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/02hp;)LX/11zG;
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq v1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    new-instance v0, LX/0ubI;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    sget-object p0, LX/06ap;->A00:LX/06ap;

    .line 19
    .line 20
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 21
    .line 22
    iget-object v0, v0, LX/02hu;->A0S:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v0, 0x1ca104df

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, LX/06aq;->A06(II)LX/06ar;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 43
    .line 44
    iget-object v0, v0, LX/06aq;->A02:LX/00w9;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v0, LX/06ap;->A00:LX/06ap;

    .line 48
    .line 49
    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    .line 50
    .line 51
    :goto_0
    check-cast v0, LX/11zG;

    .line 52
    .line 53
    return-object v0
.end method

.method public static final A01(LX/02ho;LX/02hp;Ljava/util/Set;LX/07mo;)V
    .locals 8

    .line 0
    move-object v7, p2

    .line 1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v6, p3

    .line 5
    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v5, p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    new-instance v3, LX/103z;

    .line 19
    .line 20
    move-object p0, p1

    .line 21
    invoke-direct/range {v3 .. v8}, LX/103z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "LifecycleDetector"

    .line 25
    .line 26
    invoke-static {v2, v0, v3, v1}, LX/05vv;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
