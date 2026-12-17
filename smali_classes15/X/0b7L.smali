.class public abstract LX/0b7L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0jcq;

.field public static A01:LX/0jcq;

.field public static A02:LX/0jcq;

.field public static A03:LX/0jcq;

.field public static A04:LX/0jcq;

.field public static A05:LX/0jcq;

.field public static A06:LX/0jcq;

.field public static A07:LX/0jcq;

.field public static A08:LX/0jcq;

.field public static A09:LX/0jcq;

.field public static A0A:LX/0jcq;

.field public static A0B:LX/0jcq;

.field public static A0C:LX/0jcq;

.field public static A0D:LX/0jcq;

.field public static A0E:LX/0jcq;

.field public static A0F:LX/0jcq;

.field public static A0G:LX/0jcq;

.field public static A0H:LX/0jcq;

.field public static A0I:LX/0jcq;

.field public static A0J:LX/0jcq;

.field public static A0K:LX/0jcq;

.field public static A0L:LX/0jcq;

.field public static A0M:LX/0jcq;

.field public static A0N:LX/0jcq;

.field public static A0O:LX/0jcq;

.field public static A0P:LX/0jcq;

.field public static A0Q:LX/0jcq;

.field public static A0R:LX/0jcq;

.field public static A0S:LX/0jcq;

.field public static A0T:LX/0jcq;

.field public static A0U:LX/0jcq;

.field public static A0V:LX/0jcq;

.field public static A0W:LX/0jcq;

.field public static A0X:LX/0jcq;

.field public static A0Y:LX/0jcq;

.field public static A0Z:LX/0jcq;

.field public static A0a:LX/0jcq;

.field public static A0b:LX/0jcq;

.field public static A0c:LX/0jcq;

.field public static A0d:LX/0jcq;

.field public static A0e:LX/0jcq;

.field public static A0f:LX/0jcq;

.field public static A0g:LX/0jcq;

.field public static A0h:LX/0jcq;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v8, 0x0

    invoke-static {v8, v8}, LX/0jcq;->A03(ZZ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0b:LX/0jcq;

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/0jcq;->A03(ZZ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0C:LX/0jcq;

    const-string v1, "GAv4"

    const-string v0, "GAv4-SVC"

    invoke-static {v1, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0D:LX/0jcq;

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1, v0, v1}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0c:LX/0jcq;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/0L45;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WEx;->A00:Ljava/lang/Object;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0jcq;

    invoke-direct {v0, v1, v2}, LX/0jcq;-><init>(LX/0WEx;Ljava/lang/Object;)V

    sput-object v0, LX/0b7L;->A0d:LX/0jcq;

    const/16 v0, 0x4e20

    const/16 v1, 0x7d0

    invoke-static {v1, v0}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0E:LX/0jcq;

    invoke-static {v1, v1}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0e:LX/0jcq;

    const/16 v0, 0x64

    invoke-static {v0, v0}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0F:LX/0jcq;

    const-wide/32 v6, 0x1b7740

    const-wide/32 v4, 0x1d4c0

    invoke-static {v6, v7, v4, v5}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0G:LX/0jcq;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v2, v3}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0H:LX/0jcq;

    invoke-static {v4, v5, v4, v5}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0f:LX/0jcq;

    const-wide/32 v4, 0x6ddd00

    invoke-static {v4, v5, v4, v5}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0g:LX/0jcq;

    invoke-static {v4, v5, v4, v5}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0I:LX/0jcq;

    const-wide/32 v0, 0x1ee6280

    invoke-static {v0, v1, v0, v1}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0J:LX/0jcq;

    const/16 v1, 0x14

    invoke-static {v1, v1}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0K:LX/0jcq;

    invoke-static {v1, v1}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0L:LX/0jcq;

    const-string v0, "http://www.google-analytics.com"

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0M:LX/0jcq;

    const-string v0, "https://ssl.google-analytics.com"

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0N:LX/0jcq;

    const-string v0, "/collect"

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0O:LX/0jcq;

    const-string v0, "/batch"

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0P:LX/0jcq;

    const/16 v0, 0x7f4

    invoke-static {v0, v0}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0Q:LX/0jcq;

    const-string v0, "BATCH_BY_COUNT"

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0R:LX/0jcq;

    const-string v0, "GZIP"

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0S:LX/0jcq;

    invoke-static {v1, v1}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0h:LX/0jcq;

    const/16 v1, 0x2000

    invoke-static {v1, v1}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0T:LX/0jcq;

    invoke-static {v1, v1}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0U:LX/0jcq;

    invoke-static {v1, v1}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0V:LX/0jcq;

    const-string v0, "404,502"

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A00:LX/0jcq;

    const/16 v0, 0xe10

    invoke-static {v0, v0}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A01:LX/0jcq;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5, v4, v5}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0W:LX/0jcq;

    const v0, 0xea60

    invoke-static {v0, v0}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A02:LX/0jcq;

    const v0, 0xee48

    invoke-static {v0, v0}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A03:LX/0jcq;

    invoke-static {v4, v5, v4, v5}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A04:LX/0jcq;

    const-string v0, ""

    invoke-static {v0, v0}, LX/0jcq;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0X:LX/0jcq;

    invoke-static {v8, v8}, LX/0jcq;->A00(II)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0Y:LX/0jcq;

    invoke-static {v8, v8}, LX/0jcq;->A03(ZZ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A05:LX/0jcq;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v0, v1}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A06:LX/0jcq;

    invoke-static {v2, v3, v2, v3}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A07:LX/0jcq;

    invoke-static {v2, v3, v2, v3}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0Z:LX/0jcq;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v0, v1}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0a:LX/0jcq;

    invoke-static {v6, v7, v6, v7}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A08:LX/0jcq;

    invoke-static {v4, v5, v4, v5}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A09:LX/0jcq;

    invoke-static {v2, v3, v2, v3}, LX/0jcq;->A01(JJ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0A:LX/0jcq;

    invoke-static {v8, v8}, LX/0jcq;->A03(ZZ)LX/0jcq;

    move-result-object v0

    sput-object v0, LX/0b7L;->A0B:LX/0jcq;

    return-void
.end method
