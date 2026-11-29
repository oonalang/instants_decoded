.class public abstract LX/0kny;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0nxZ;

.field public static A01:LX/0nxZ;

.field public static A02:LX/0nxZ;

.field public static A03:LX/0nxZ;

.field public static A04:LX/0nxZ;

.field public static A05:LX/0nxZ;

.field public static A06:LX/0nxZ;

.field public static A07:LX/0nxZ;

.field public static A08:LX/0nxZ;

.field public static A09:LX/0nxZ;

.field public static A0A:LX/0nxZ;

.field public static A0B:LX/0nxZ;

.field public static A0C:LX/0nxZ;

.field public static A0D:LX/0nxZ;

.field public static A0E:LX/0nxZ;

.field public static A0F:LX/0nxZ;

.field public static A0G:LX/0nxZ;

.field public static A0H:LX/0nxZ;

.field public static A0I:LX/0nxZ;

.field public static A0J:LX/0nxZ;

.field public static A0K:LX/0nxZ;

.field public static A0L:LX/0nxZ;

.field public static A0M:LX/0nxZ;

.field public static A0N:LX/0nxZ;

.field public static A0O:LX/0nxZ;

.field public static A0P:LX/0nxZ;

.field public static A0Q:LX/0nxZ;

.field public static A0R:LX/0nxZ;

.field public static A0S:LX/0nxZ;

.field public static A0T:LX/0nxZ;

.field public static A0U:LX/0nxZ;

.field public static A0V:LX/0nxZ;

.field public static A0W:LX/0nxZ;

.field public static A0X:LX/0nxZ;

.field public static A0Y:LX/0nxZ;

.field public static A0Z:LX/0nxZ;

.field public static A0a:LX/0nxZ;

.field public static A0b:LX/0nxZ;

.field public static A0c:LX/0nxZ;

.field public static A0d:LX/0nxZ;

.field public static A0e:LX/0nxZ;

.field public static A0f:LX/0nxZ;

.field public static A0g:LX/0nxZ;

.field public static A0h:LX/0nxZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, v8}, LX/0nxZ;->A03(ZZ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0b:LX/0nxZ;

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/0nxZ;->A03(ZZ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0C:LX/0nxZ;

    const-string v1, "GAv4"

    const-string v0, "GAv4-SVC"

    invoke-static {v1, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0D:LX/0nxZ;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v0, v1}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0c:LX/0nxZ;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/0S2t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dQP;->A00:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0nxZ;

    invoke-direct {v0, v1, v2}, LX/0nxZ;-><init>(LX/0dQP;Ljava/lang/Object;)V

    sput-object v0, LX/0kny;->A0d:LX/0nxZ;

    const/16 v0, 0x4e20

    const/16 v1, 0x7d0

    invoke-static {v1, v0}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0E:LX/0nxZ;

    invoke-static {v1, v1}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0e:LX/0nxZ;

    const/16 v0, 0x64

    invoke-static {v0, v0}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0F:LX/0nxZ;

    const-wide/32 v6, 0x1b7740

    const-wide/32 v4, 0x1d4c0

    invoke-static {v6, v7, v4, v5}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0G:LX/0nxZ;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v2, v3}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0H:LX/0nxZ;

    invoke-static {v4, v5, v4, v5}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0f:LX/0nxZ;

    const-wide/32 v4, 0x6ddd00

    invoke-static {v4, v5, v4, v5}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0g:LX/0nxZ;

    invoke-static {v4, v5, v4, v5}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0I:LX/0nxZ;

    const-wide/32 v0, 0x1ee6280

    invoke-static {v0, v1, v0, v1}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0J:LX/0nxZ;

    const/16 v1, 0x14

    invoke-static {v1, v1}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0K:LX/0nxZ;

    invoke-static {v1, v1}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0L:LX/0nxZ;

    const-string v0, "http://www.google-analytics.com"

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0M:LX/0nxZ;

    const-string v0, "https://ssl.google-analytics.com"

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0N:LX/0nxZ;

    const-string v0, "/collect"

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0O:LX/0nxZ;

    const-string v0, "/batch"

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0P:LX/0nxZ;

    const/16 v0, 0x7f4

    invoke-static {v0, v0}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0Q:LX/0nxZ;

    const-string v0, "BATCH_BY_COUNT"

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0R:LX/0nxZ;

    const-string v0, "GZIP"

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0S:LX/0nxZ;

    invoke-static {v1, v1}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0h:LX/0nxZ;

    const/16 v1, 0x2000

    invoke-static {v1, v1}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0T:LX/0nxZ;

    invoke-static {v1, v1}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0U:LX/0nxZ;

    invoke-static {v1, v1}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0V:LX/0nxZ;

    const-string v0, "404,502"

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A00:LX/0nxZ;

    const/16 v0, 0xe10

    invoke-static {v0, v0}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A01:LX/0nxZ;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5, v4, v5}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0W:LX/0nxZ;

    const v0, 0xea60

    invoke-static {v0, v0}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A02:LX/0nxZ;

    const v0, 0xee48

    invoke-static {v0, v0}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A03:LX/0nxZ;

    invoke-static {v4, v5, v4, v5}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A04:LX/0nxZ;

    const-string v0, ""

    invoke-static {v0, v0}, LX/0nxZ;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0X:LX/0nxZ;

    invoke-static {v8, v8}, LX/0nxZ;->A00(II)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0Y:LX/0nxZ;

    invoke-static {v8, v8}, LX/0nxZ;->A03(ZZ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A05:LX/0nxZ;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v0, v1}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A06:LX/0nxZ;

    invoke-static {v2, v3, v2, v3}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A07:LX/0nxZ;

    invoke-static {v2, v3, v2, v3}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0Z:LX/0nxZ;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v0, v1}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0a:LX/0nxZ;

    invoke-static {v6, v7, v6, v7}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A08:LX/0nxZ;

    invoke-static {v4, v5, v4, v5}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A09:LX/0nxZ;

    invoke-static {v2, v3, v2, v3}, LX/0nxZ;->A01(JJ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0A:LX/0nxZ;

    invoke-static {v8, v8}, LX/0nxZ;->A03(ZZ)LX/0nxZ;

    move-result-object v0

    sput-object v0, LX/0kny;->A0B:LX/0nxZ;

    return-void
.end method
