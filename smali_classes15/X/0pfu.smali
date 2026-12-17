.class public final LX/0pfu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0C:Ljava/util/TimeZone;


# instance fields
.field public A00:LX/0phl;

.field public A01:LX/0phy;

.field public A02:LX/0pfe;

.field public A03:LX/1LaD;

.field public A04:LX/0ZeY;

.field public A05:LX/0pff;

.field public A06:LX/0pfg;

.field public A07:LX/1Cyl;

.field public A08:LX/0piA;

.field public A09:Ljava/text/DateFormat;

.field public A0A:Ljava/util/Locale;

.field public A0B:Ljava/util/TimeZone;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, LX/0pfu;->A0C:Ljava/util/TimeZone;

    return-void
.end method
