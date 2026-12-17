.class public abstract LX/043O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function1;

.field public static final A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:Lkotlin/jvm/functions/Function1;

.field public static final A03:Lkotlin/jvm/functions/Function1;

.field public static final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    sput-object v0, LX/043O;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x27

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    sput-object v0, LX/043O;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x28

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    sput-object v0, LX/043O;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x29

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    sput-object v0, LX/043O;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    sput-object v0, LX/043O;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0R3s;)LX/0R3s;
    .locals 3

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/043O;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0462;

    invoke-direct {v0, v2, v1}, LX/0462;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R3s;)LX/0R3s;
    .locals 3

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/043O;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0462;

    invoke-direct {v0, v2, v1}, LX/0462;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0R3s;)LX/0R3s;
    .locals 3

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/043O;->A03:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0462;

    invoke-direct {v0, v2, v1}, LX/0462;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0R3s;)LX/0R3s;
    .locals 3

    sget-object v2, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/043O;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0462;

    invoke-direct {v0, v2, v1}, LX/0462;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
