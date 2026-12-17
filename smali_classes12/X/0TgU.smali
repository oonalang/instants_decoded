.class public final LX/0TgU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0TgU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TgU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TgU;->A00:LX/0TgU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JJ)Z
    .locals 3

    const-string/jumbo v2, "yyyy-MM-dd"

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, p0, p1}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p3}, LX/0256;->A0i(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
