.class public final LX/0ljN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Ljava/util/Date;

.field public A04:Ljava/util/Date;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ljN;->A05:Ljava/lang/String;

    iput-wide p2, p0, LX/0ljN;->A01:J

    iput-wide p4, p0, LX/0ljN;->A00:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    iput-object v0, p0, LX/0ljN;->A04:Ljava/util/Date;

    iput-object v0, p0, LX/0ljN;->A03:Ljava/util/Date;

    return-void
.end method

.method public static final A00()Ljava/util/Calendar;
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, LX/0223;->A1Q(Ljava/util/Calendar;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/0ljN;->A00()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {p0, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
