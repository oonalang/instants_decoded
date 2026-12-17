.class public final LX/0LHv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pge;

.field public static final A01:LX/0LHv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LHv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0LHv;->A01:LX/0LHv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(J)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    sget-object v1, LX/0LHv;->A00:LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    sput-object v0, LX/0LHv;->A00:LX/0pge;

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p0, v0

    invoke-static {}, LX/0237;->A0h()Ljava/util/Locale;

    move-result-object v2

    const-string v0, "MMM d"

    invoke-static {v2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/icu/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Landroid/icu/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, p0, p1}, LX/0233;->A0S(Landroid/icu/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
