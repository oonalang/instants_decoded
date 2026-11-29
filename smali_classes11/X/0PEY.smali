.class public final LX/0PEY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0LG7;

.field public static final A02:LX/0LG7;

.field public static final A03:LX/0LG7;

.field public static final A04:LX/0LG7;

.field public static final A05:LX/0LG7;

.field public static final A06:LX/0LG7;

.field public static final A07:LX/0LG7;

.field public static final A08:LX/0LG7;

.field public static final A09:LX/0LG7;

.field public static final A0A:LX/0LG7;

.field public static final A0B:LX/0LG7;

.field public static final A0C:LX/0LG7;

.field public static final A0D:LX/0LG7;

.field public static final A0E:LX/0LG7;

.field public static final A0F:LX/0LG7;

.field public static final A0G:LX/0LG7;

.field public static final A0H:LX/0LG7;

.field public static final A0I:LX/0LG7;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A02:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A01:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0B:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A07:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0D:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0F:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A09:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0H:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0G:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0I:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0E:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0C:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A0A:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A03:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A04:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A08:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A05:LX/0LG7;

    new-instance v0, LX/0LG7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PEY;->A06:LX/0LG7;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0PEY;->A00:Ljava/util/Map;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method
