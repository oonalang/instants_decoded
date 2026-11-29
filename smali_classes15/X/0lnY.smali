.class public abstract LX/0lnY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0Zry;->A0h:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0Zry;->A08:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v2

    sget-object v0, LX/0Zry;->A0a:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v3

    sget-object v0, LX/0Zry;->A0b:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v4

    sget-object v0, LX/0Zry;->A0c:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v5

    sget-object v0, LX/0Zry;->A0S:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v6

    sget-object v0, LX/0Zry;->A0Q:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v7

    sget-object v0, LX/0Zry;->A0I:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, LX/0lnY;->A02:Ljava/util/Map;

    sget-object v0, LX/0Zry;->A0H:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v3

    sget-object v0, LX/0Zry;->A0X:LX/0Zry;

    invoke-static {v0}, LX/0lnY;->A01(LX/0Zry;)LX/0ZHm;

    move-result-object v2

    sget-object v0, LX/0Zry;->A0Y:LX/0Zry;

    invoke-static {v0}, LX/0959;->A0k(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0Zry;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0lnY;->A01:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0lnY;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0mln;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0lnY;->A00:Ljava/util/Map;

    iget v0, p0, LX/0mln;->A0O:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A01(LX/0Zry;)LX/0ZHm;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Zry;->A00:Ljava/lang/String;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0mln;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0mln;->A1G:LX/0S2Q;

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/0lnY;->A02:Ljava/util/Map;

    if-eqz p0, :cond_1

    iget v0, p0, LX/0mln;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method
