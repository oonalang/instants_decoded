.class public abstract LX/0MxV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0Gwy;->A0h:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0Gwy;->A08:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0Gwy;->A0a:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0Gwy;->A0b:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0Gwy;->A0c:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/0Gwy;->A0S:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v6

    sget-object v0, LX/0Gwy;->A0Q:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v7

    sget-object v0, LX/0Gwy;->A0I:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v4

    sput-object v4, LX/0MxV;->A02:Ljava/util/Map;

    sget-object v0, LX/0Gwy;->A0H:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0Gwy;->A0X:LX/0Gwy;

    invoke-static {v0}, LX/0MxV;->A01(LX/0Gwy;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0Gwy;->A0Y:LX/0Gwy;

    invoke-static {v0}, LX/01TN;->A0g(Ljava/lang/Enum;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0Gwy;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0MxV;->A01:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/0MxV;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/021P;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0MxV;->A00:Ljava/util/Map;

    iget v0, p0, LX/021P;->A0O:I

    invoke-static {v1, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A01(LX/0Gwy;)LX/0pge;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0Gwy;->A00:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/021P;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_2

    :cond_0
    sget-object v1, LX/0MxV;->A02:Ljava/util/Map;

    if-eqz p0, :cond_1

    iget v0, p0, LX/021P;->A0O:I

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
