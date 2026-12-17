.class public abstract LX/0MqN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kci;

.field public static final A01:LX/0kci;

.field public static final A02:LX/0kci;

.field public static final A03:LX/0kci;

.field public static final A04:LX/0kci;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x50

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MqN;->A00:LX/0kci;

    const/16 v0, 0x53

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MqN;->A04:LX/0kci;

    const/16 v0, 0x52

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MqN;->A03:LX/0kci;

    const/16 v0, 0x51

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MqN;->A01:LX/0kci;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    new-instance v0, LX/0OAb;

    invoke-direct {v0, v1}, LX/0OAb;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0MqN;->A02:LX/0kci;

    return-void
.end method

.method public static final A00(LX/0Uig;)LX/0Ws1;
    .locals 1

    sget-object v0, LX/0MqN;->A00:LX/0kci;

    invoke-static {p0, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ws1;

    return-object v0
.end method

.method public static final A01(LX/0Uig;)LX/0ChD;
    .locals 1

    sget-object v0, LX/0MqN;->A04:LX/0kci;

    invoke-static {p0, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ChD;

    return-object v0
.end method
