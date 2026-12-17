.class public abstract LX/0ZrI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06bz;)LX/0glg;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x32

    const-wide/16 v3, 0x0

    const/4 v2, 0x3

    const v1, 0x7fffffff

    const/16 v0, 0x14

    new-instance p0, LX/0QGg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, p0, LX/0QGg;->A0D:Z

    iput-boolean v13, p0, LX/0QGg;->A07:Z

    iput v5, p0, LX/0QGg;->A02:I

    iput v5, p0, LX/0QGg;->A01:I

    iput-wide v3, p0, LX/0QGg;->A06:J

    iput-boolean v13, p0, LX/0QGg;->A0E:Z

    iput v2, p0, LX/0QGg;->A03:I

    iput v5, p0, LX/0QGg;->A04:I

    iput-boolean v13, p0, LX/0QGg;->A0C:Z

    iput v1, p0, LX/0QGg;->A05:I

    iput v0, p0, LX/0QGg;->A00:I

    iput-boolean v13, p0, LX/0QGg;->A08:Z

    iput-boolean v13, p0, LX/0QGg;->A09:Z

    iput-boolean v13, p0, LX/0QGg;->A0B:Z

    iput-boolean v13, p0, LX/0QGg;->A0A:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    sget-object v11, LX/0Gwi;->A0G:LX/0Gwi;

    const/4 v10, 0x1

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/0cV2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0cV2;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    new-instance v4, LX/0cUs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v3, LX/0cUx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0cUx;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0L3k;->A06:LX/0L3k;

    const/4 v0, 0x0

    new-instance v1, LX/0glg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v1, LX/0glg;->A1S:Z

    iput-boolean v13, v1, LX/0glg;->A1U:Z

    iput-object v11, v1, LX/0glg;->A09:LX/0Gwi;

    iput-boolean v10, v1, LX/0glg;->A0l:Z

    iput-boolean v10, v1, LX/0glg;->A0m:Z

    iput-boolean v13, v1, LX/0glg;->A1J:Z

    iput-boolean v13, v1, LX/0glg;->A1H:Z

    iput-boolean v13, v1, LX/0glg;->A13:Z

    iput-boolean v13, v1, LX/0glg;->A11:Z

    iput-object v12, v1, LX/0glg;->A0I:Ljava/lang/String;

    iput-boolean v13, v1, LX/0glg;->A1E:Z

    iput-boolean v10, v1, LX/0glg;->A0t:Z

    iput-boolean v13, v1, LX/0glg;->A12:Z

    iput-boolean v13, v1, LX/0glg;->A17:Z

    iput-boolean v13, v1, LX/0glg;->A0s:Z

    iput-boolean v13, v1, LX/0glg;->A0z:Z

    iput-boolean v13, v1, LX/0glg;->A0x:Z

    iput-boolean v13, v1, LX/0glg;->A15:Z

    iput-boolean v13, v1, LX/0glg;->A18:Z

    iput-boolean v13, v1, LX/0glg;->A0y:Z

    iput-boolean v13, v1, LX/0glg;->A16:Z

    iput-boolean v13, v1, LX/0glg;->A10:Z

    iput-boolean v13, v1, LX/0glg;->A1F:Z

    iput-boolean v13, v1, LX/0glg;->A1D:Z

    iput-boolean v13, v1, LX/0glg;->A0n:Z

    iput-object p0, v1, LX/0glg;->A0i:LX/0QGg;

    iput-object v12, v1, LX/0glg;->A06:LX/0RBE;

    iput-object v9, v1, LX/0glg;->A0V:Ljava/util/Set;

    iput-boolean v13, v1, LX/0glg;->A1O:Z

    iput-boolean v10, v1, LX/0glg;->A1C:Z

    iput-object v12, v1, LX/0glg;->A0R:Ljava/lang/String;

    iput-boolean v13, v1, LX/0glg;->A0r:Z

    iput-boolean v13, v1, LX/0glg;->A0q:Z

    iput-object v8, v1, LX/0glg;->A0E:Ljava/lang/Integer;

    iput-object v12, v1, LX/0glg;->A0J:Ljava/lang/String;

    iput-object v12, v1, LX/0glg;->A0Q:Ljava/lang/String;

    iput-object v12, v1, LX/0glg;->A0T:Ljava/lang/String;

    iput-boolean v13, v1, LX/0glg;->A0w:Z

    iput-boolean v13, v1, LX/0glg;->A0v:Z

    iput-boolean v13, v1, LX/0glg;->A0p:Z

    iput-boolean v13, v1, LX/0glg;->A1K:Z

    iput-object v12, v1, LX/0glg;->A0c:LX/10AB;

    iput-object v12, v1, LX/0glg;->A0f:LX/10AB;

    iput-object v12, v1, LX/0glg;->A0g:LX/10AB;

    iput-object v12, v1, LX/0glg;->A0e:LX/10AB;

    iput-object v12, v1, LX/0glg;->A0h:Lkotlin/jvm/functions/Function3;

    iput-object v12, v1, LX/0glg;->A0a:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v1, LX/0glg;->A1Y:Z

    iput-boolean v13, v1, LX/0glg;->A1B:Z

    iput-boolean v13, v1, LX/0glg;->A14:Z

    iput-object v12, v1, LX/0glg;->A0C:Ljava/lang/Float;

    iput v7, v1, LX/0glg;->A02:F

    iput v7, v1, LX/0glg;->A01:F

    iput-boolean v13, v1, LX/0glg;->A1I:Z

    iput-boolean v13, v1, LX/0glg;->A0u:Z

    iput-boolean v13, v1, LX/0glg;->A1G:Z

    iput-boolean v13, v1, LX/0glg;->A19:Z

    iput-boolean v13, v1, LX/0glg;->A1R:Z

    iput-boolean v13, v1, LX/0glg;->A0k:Z

    iput-object v12, v1, LX/0glg;->A08:LX/0Gwi;

    iput-object v6, v1, LX/0glg;->A05:LX/0cV2;

    iput-object v5, v1, LX/0glg;->A0U:Ljava/util/Map;

    iput-object v4, v1, LX/0glg;->A03:LX/0cUs;

    iput-boolean v13, v1, LX/0glg;->A1T:Z

    iput-boolean v10, v1, LX/0glg;->A0o:Z

    iput-object v3, v1, LX/0glg;->A04:LX/0cUx;

    iput-object v12, v1, LX/0glg;->A0P:Ljava/lang/String;

    iput-boolean v13, v1, LX/0glg;->A1N:Z

    iput-object v2, v1, LX/0glg;->A0j:LX/0L3k;

    iput-boolean v13, v1, LX/0glg;->A1Z:Z

    iput-object v12, v1, LX/0glg;->A0N:Ljava/lang/String;

    iput-object v12, v1, LX/0glg;->A0F:Ljava/lang/Integer;

    iput-object v12, v1, LX/0glg;->A0L:Ljava/lang/String;

    iput-object v12, v1, LX/0glg;->A0M:Ljava/lang/String;

    iput-object v12, v1, LX/0glg;->A0H:Ljava/lang/String;

    iput-boolean v13, v1, LX/0glg;->A1Q:Z

    iput-object v12, v1, LX/0glg;->A0S:Ljava/lang/String;

    iput-object v12, v1, LX/0glg;->A0G:Ljava/lang/Long;

    iput v0, v1, LX/0glg;->A00:F

    iput-boolean v13, v1, LX/0glg;->A1L:Z

    iput-boolean v10, v1, LX/0glg;->A1V:Z

    iput-boolean v10, v1, LX/0glg;->A1W:Z

    iput-object v12, v1, LX/0glg;->A0K:Ljava/lang/String;

    iput-boolean v13, v1, LX/0glg;->A1M:Z

    iput-boolean v13, v1, LX/0glg;->A1P:Z

    iput-object v12, v1, LX/0glg;->A0A:Ljava/lang/Float;

    iput-object v12, v1, LX/0glg;->A0B:Ljava/lang/Float;

    iput-object v12, v1, LX/0glg;->A07:LX/0bHv;

    iput-object v12, v1, LX/0glg;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0glg;->A0D:Ljava/lang/Integer;

    iput-object v12, v1, LX/0glg;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0glg;->A0X:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v1, LX/0glg;->A1X:Z

    iput-object v12, v1, LX/0glg;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0glg;->A0O:Ljava/lang/String;

    iput-object v12, v1, LX/0glg;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0glg;->A0d:LX/10AB;

    iput-boolean v13, v1, LX/0glg;->A1A:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
