.class public abstract LX/00HW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00IB;

.field public static final A01:LX/00IC;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Map;

.field public static final A08:LX/00IB;

.field public static final A09:LX/00IB;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0gtp;

    invoke-direct {v0}, LX/0gtp;-><init>()V

    sput-object v0, LX/00HW;->A04:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0gsQ;

    invoke-direct {v0, v1}, LX/0gsQ;-><init>(I)V

    sput-object v0, LX/00HW;->A02:Ljava/util/Map;

    new-instance v0, LX/0gwP;

    invoke-direct {v0}, LX/0gwP;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00HW;->A06:Ljava/util/Set;

    const/4 v1, 0x1

    new-instance v0, LX/0gsQ;

    invoke-direct {v0, v1}, LX/0gsQ;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/00HW;->A03:Ljava/util/Map;

    new-instance v0, LX/0yA5;

    invoke-direct {v0}, LX/0yA5;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sput-object v2, LX/00HW;->A07:Ljava/util/Map;

    new-instance v1, LX/00Hx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/00Hx;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/00HW;->A08:LX/00IB;

    new-instance v1, LX/02bK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02bK;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/00HW;->A09:LX/00IB;

    new-instance v1, LX/0msm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0msm;->A00:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/00HW;->A00:LX/00IB;

    new-instance v0, LX/00IC;

    invoke-direct {v0}, LX/00IC;-><init>()V

    sput-object v0, LX/00HW;->A01:LX/00IC;

    new-instance v0, LX/0yAB;

    invoke-direct {v0}, LX/0yAB;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00HW;->A05:Ljava/util/Set;

    return-void
.end method
