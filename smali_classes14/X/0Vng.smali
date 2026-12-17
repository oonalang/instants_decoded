.class public final LX/0Vng;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Rj9;

.field public static final A02:LX/0Rj9;

.field public static final A03:LX/0Rj9;

.field public static final A04:LX/0Rj9;

.field public static final A05:LX/0Rj9;

.field public static final A06:LX/0Rj9;

.field public static final A07:LX/0Rj9;

.field public static final A08:LX/0Rj9;

.field public static final A09:LX/0Rj9;

.field public static final A0A:LX/0Rj9;

.field public static final A0B:LX/0Rj9;

.field public static final A0C:LX/0Rj9;

.field public static final A0D:LX/0Rj9;

.field public static final A0E:LX/0Rj9;

.field public static final A0F:LX/0Rj9;

.field public static final A0G:LX/0Rj9;

.field public static final A0H:LX/0Rj9;

.field public static final A0I:LX/0Rj9;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0A:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A08:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A09:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A07:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A06:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A01:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A03:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A04:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0I:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0E:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0D:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0H:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0B:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A02:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A05:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0C:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0F:LX/0Rj9;

    new-instance v0, LX/0Rj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vng;->A0G:LX/0Rj9;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Vng;->A00:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
