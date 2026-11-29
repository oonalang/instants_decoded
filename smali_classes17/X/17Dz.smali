.class public interface abstract LX/17Dz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kEo;

.field public static final A01:LX/17Dz;

.field public static final A02:LX/17Dz;

.field public static final A03:LX/17Dz;

.field public static final A04:LX/17Dz;

.field public static final A05:LX/17Dz;

.field public static final A06:LX/17Dz;

.field public static final A07:LX/17Dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0kEo;->A00:LX/0kEo;

    sput-object v0, LX/17Dz;->A00:LX/0kEo;

    sget-object v0, LX/0nx3;->A00:LX/0nx3;

    sput-object v0, LX/17Dz;->A07:LX/17Dz;

    sget-object v0, LX/0nwr;->A00:LX/0nwr;

    sput-object v0, LX/17Dz;->A02:LX/17Dz;

    const/4 v2, 0x0

    new-instance v1, LX/0nwY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nwY;->A00:LX/0gDY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/17Dz;->A01:LX/17Dz;

    sget-object v0, LX/0nx0;->A00:LX/0nx0;

    sput-object v0, LX/17Dz;->A04:LX/17Dz;

    sget-object v0, LX/0nwx;->A00:LX/0nwx;

    sput-object v0, LX/17Dz;->A03:LX/17Dz;

    sget-object v0, LX/0nx1;->A00:LX/0nx1;

    sput-object v0, LX/17Dz;->A06:LX/17Dz;

    new-instance v1, LX/0nwq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nwq;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0nwq;->A00:LX/0lc1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/17Dz;->A05:LX/17Dz;

    return-void
.end method
