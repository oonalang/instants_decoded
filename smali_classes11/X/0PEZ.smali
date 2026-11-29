.class public final LX/0PEZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0LME;

.field public static final A02:LX/0LME;

.field public static final A03:LX/0LME;

.field public static final A04:LX/0LME;

.field public static final A05:LX/0LME;

.field public static final A06:LX/0LME;

.field public static final A07:LX/0LME;

.field public static final A08:LX/0LME;

.field public static final A09:LX/0LME;

.field public static final A0A:LX/0LME;

.field public static final A0B:LX/0LME;

.field public static final A0C:LX/0LME;

.field public static final A0D:LX/0LME;

.field public static final A0E:LX/0LME;

.field public static final A0F:LX/0LME;

.field public static final A0G:LX/0LME;

.field public static final A0H:LX/0LME;

.field public static final A0I:LX/0LME;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0A:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A08:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A09:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A07:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A06:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A01:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A03:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A04:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0I:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0E:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0D:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0H:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0B:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A02:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A05:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0C:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0F:LX/0LME;

    new-instance v0, LX/0LME;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEZ;->A0G:LX/0LME;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PEZ;->A00:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
