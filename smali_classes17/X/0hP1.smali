.class public final LX/0hP1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/text/SimpleDateFormat;


# instance fields
.field public A00:LX/03fA;

.field public A01:Lcom/facebook/stash/core/Stash;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "America/Los_Angeles"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    sput-object v1, LX/0hP1;->A02:Ljava/text/SimpleDateFormat;

    return-void
.end method
