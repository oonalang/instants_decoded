.class public abstract LX/0LUs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KDO;

.field public static final A01:LX/0KDQ;

.field public static final A02:LX/0KDY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0KDY;->A00:LX/0KDY;

    sput-object v0, LX/0LUs;->A02:LX/0KDY;

    sget-object v0, LX/0KDO;->A00:LX/0KDO;

    sput-object v0, LX/0LUs;->A00:LX/0KDO;

    sget-object v0, LX/0KDQ;->A00:LX/0KDQ;

    sput-object v0, LX/0LUs;->A01:LX/0KDQ;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0LUs;->A00:LX/0KDO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0LUs;->A02:LX/0KDY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/10AB;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0LUs;->A01:LX/0KDQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
