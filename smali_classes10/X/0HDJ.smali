.class public abstract LX/0HDJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-class v0, LX/0DBu;

    new-instance v4, Ljava/util/EnumMap;

    invoke-direct {v4, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v3, LX/0DBu;->A06:LX/0DBu;

    const v2, 0x7f08128c

    const v0, 0x7f135de6

    new-instance v1, LX/0DOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DOt;->A01:I

    iput v0, v1, LX/0DOt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0DBu;->A05:LX/0DBu;

    const v2, 0x7f081294

    const v0, 0x7f135de5

    new-instance v1, LX/0DOt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0DOt;->A01:I

    iput v0, v1, LX/0DOt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/0HDJ;->A00:Ljava/util/Map;

    return-void
.end method
