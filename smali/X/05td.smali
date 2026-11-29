.class public final LX/05td;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05td;

.field public static final A01:LX/14ze;

.field public static final A02:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/05td;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05td;->A00:LX/05td;

    .line 6
    .line 7
    const/16 v0, 0x27

    .line 8
    .line 9
    new-instance v1, LX/01jg;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/01jg;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v0, LX/03ZA;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/05td;->A02:LX/14ze;

    .line 21
    .line 22
    const/16 v0, 0x26

    .line 23
    .line 24
    new-instance v1, LX/01jg;

    .line 25
    .line 26
    invoke-direct {v1, v0}, LX/01jg;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, LX/03ZA;

    .line 30
    .line 31
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, LX/05td;->A01:LX/14ze;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/05ti;
    .locals 1

    .line 0
    new-instance v0, LX/05ti;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1, p2}, LX/05ti;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, LX/05td;->A02:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, LX/05ta;->A04:LX/05ta;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final A02(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 0
    sget-object v0, LX/05td;->A01:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/05ta;->A04:LX/05ta;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 20
    .line 21
    return-object v0
.end method
