.class public abstract LX/0gzQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ca;)LX/0pJH;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v5, 0x32

    const-wide/16 v3, 0x0

    const/4 v2, 0x3

    const v1, 0x7fffffff

    const/16 v0, 0x14

    new-instance p0, LX/0kCg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, p0, LX/0kCg;->A0D:Z

    iput-boolean v12, p0, LX/0kCg;->A07:Z

    iput v5, p0, LX/0kCg;->A02:I

    iput v5, p0, LX/0kCg;->A01:I

    iput-wide v3, p0, LX/0kCg;->A06:J

    iput-boolean v12, p0, LX/0kCg;->A0E:Z

    iput v2, p0, LX/0kCg;->A03:I

    iput v5, p0, LX/0kCg;->A04:I

    iput-boolean v12, p0, LX/0kCg;->A0C:Z

    iput v1, p0, LX/0kCg;->A05:I

    iput v0, p0, LX/0kCg;->A00:I

    iput-boolean v12, p0, LX/0kCg;->A08:Z

    iput-boolean v12, p0, LX/0kCg;->A09:Z

    iput-boolean v12, p0, LX/0kCg;->A0B:Z

    iput-boolean v12, p0, LX/0kCg;->A0A:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    sget-object v10, LX/0Eng;->A0G:LX/0Eng;

    const/4 v9, 0x1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/0k6l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0k6l;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    new-instance v4, LX/0k1l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v3, LX/0k5m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0k5m;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0dL2;->A06:LX/0dL2;

    const/4 v0, 0x0

    new-instance v1, LX/0pJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0pJH;->A1P:Z

    iput-object v10, v1, LX/0pJH;->A09:LX/0Eng;

    iput-boolean v9, v1, LX/0pJH;->A0j:Z

    iput-boolean v9, v1, LX/0pJH;->A0k:Z

    iput-boolean v12, v1, LX/0pJH;->A1G:Z

    iput-boolean v12, v1, LX/0pJH;->A1E:Z

    iput-boolean v12, v1, LX/0pJH;->A11:Z

    iput-boolean v12, v1, LX/0pJH;->A0z:Z

    iput-object v11, v1, LX/0pJH;->A0I:Ljava/lang/String;

    iput-boolean v12, v1, LX/0pJH;->A1B:Z

    iput-boolean v9, v1, LX/0pJH;->A0r:Z

    invoke-static {v1, p0}, LX/0pJH;->A02(LX/0pJH;LX/0kCg;)V

    iput-object v11, v1, LX/0pJH;->A0R:Ljava/lang/String;

    iput-boolean v12, v1, LX/0pJH;->A0p:Z

    iput-boolean v12, v1, LX/0pJH;->A0o:Z

    iput-object v8, v1, LX/0pJH;->A0E:Ljava/lang/Integer;

    iput-object v11, v1, LX/0pJH;->A0J:Ljava/lang/String;

    iput-object v11, v1, LX/0pJH;->A0Q:Ljava/lang/String;

    iput-object v11, v1, LX/0pJH;->A0T:Ljava/lang/String;

    iput-boolean v12, v1, LX/0pJH;->A0u:Z

    iput-boolean v12, v1, LX/0pJH;->A0t:Z

    iput-boolean v12, v1, LX/0pJH;->A0n:Z

    iput-boolean v12, v1, LX/0pJH;->A1H:Z

    iput-object v11, v1, LX/0pJH;->A0a:LX/07xo;

    iput-object v11, v1, LX/0pJH;->A0d:LX/07xo;

    iput-object v11, v1, LX/0pJH;->A0e:LX/07xo;

    iput-object v11, v1, LX/0pJH;->A0c:LX/07xo;

    iput-object v11, v1, LX/0pJH;->A0f:Lkotlin/jvm/functions/Function3;

    iput-object v11, v1, LX/0pJH;->A0Y:Lkotlin/jvm/functions/Function1;

    iput-boolean v12, v1, LX/0pJH;->A1U:Z

    iput-boolean v12, v1, LX/0pJH;->A18:Z

    iput-boolean v12, v1, LX/0pJH;->A12:Z

    iput-object v11, v1, LX/0pJH;->A0C:Ljava/lang/Float;

    iput v7, v1, LX/0pJH;->A02:F

    iput v7, v1, LX/0pJH;->A01:F

    iput-boolean v12, v1, LX/0pJH;->A1F:Z

    iput-boolean v12, v1, LX/0pJH;->A0s:Z

    iput-boolean v12, v1, LX/0pJH;->A1D:Z

    iput-boolean v12, v1, LX/0pJH;->A17:Z

    iput-boolean v12, v1, LX/0pJH;->A1O:Z

    iput-boolean v12, v1, LX/0pJH;->A0i:Z

    iput-object v11, v1, LX/0pJH;->A08:LX/0Eng;

    iput-object v6, v1, LX/0pJH;->A05:LX/0k6l;

    iput-object v5, v1, LX/0pJH;->A0U:Ljava/util/Map;

    iput-object v4, v1, LX/0pJH;->A03:LX/0k1l;

    iput-boolean v12, v1, LX/0pJH;->A1Q:Z

    iput-boolean v9, v1, LX/0pJH;->A0m:Z

    iput-object v3, v1, LX/0pJH;->A04:LX/0k5m;

    iput-object v11, v1, LX/0pJH;->A0P:Ljava/lang/String;

    iput-boolean v12, v1, LX/0pJH;->A1K:Z

    iput-object v2, v1, LX/0pJH;->A0h:LX/0dL2;

    iput-boolean v12, v1, LX/0pJH;->A1V:Z

    iput-object v11, v1, LX/0pJH;->A0N:Ljava/lang/String;

    iput-object v11, v1, LX/0pJH;->A0F:Ljava/lang/Integer;

    iput-object v11, v1, LX/0pJH;->A0L:Ljava/lang/String;

    iput-object v11, v1, LX/0pJH;->A0M:Ljava/lang/String;

    iput-object v11, v1, LX/0pJH;->A0H:Ljava/lang/String;

    iput-boolean v12, v1, LX/0pJH;->A1N:Z

    iput-object v11, v1, LX/0pJH;->A0S:Ljava/lang/String;

    iput-object v11, v1, LX/0pJH;->A0G:Ljava/lang/Long;

    iput v0, v1, LX/0pJH;->A00:F

    iput-boolean v12, v1, LX/0pJH;->A1I:Z

    iput-boolean v9, v1, LX/0pJH;->A1R:Z

    iput-boolean v9, v1, LX/0pJH;->A1S:Z

    iput-object v11, v1, LX/0pJH;->A0K:Ljava/lang/String;

    iput-boolean v12, v1, LX/0pJH;->A1J:Z

    iput-boolean v12, v1, LX/0pJH;->A1M:Z

    iput-object v11, v1, LX/0pJH;->A0A:Ljava/lang/Float;

    iput-object v11, v1, LX/0pJH;->A0B:Ljava/lang/Float;

    iput-object v11, v1, LX/0pJH;->A07:LX/0L7x;

    iput-object v8, v1, LX/0pJH;->A0D:Ljava/lang/Integer;

    iput-object v11, v1, LX/0pJH;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0pJH;->A0V:Lkotlin/jvm/functions/Function0;

    iput-boolean v12, v1, LX/0pJH;->A1T:Z

    iput-object v11, v1, LX/0pJH;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0pJH;->A0O:Ljava/lang/String;

    iput-object v11, v1, LX/0pJH;->A0Z:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0pJH;->A0b:LX/07xo;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
