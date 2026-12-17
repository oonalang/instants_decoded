.class public final LX/0ilY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0TW2;

.field public A02:LX/0Tx4;

.field public A03:LX/0Tx4;

.field public A04:LX/0TRp;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    new-instance v4, LX/0TW2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0TW2;->A05:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0TW2;->A04:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0TW2;->A01:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0TW2;->A03:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0TW2;->A02:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0TW2;->A00:LX/0U5o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v3, LX/0Tx4;

    invoke-direct {v3, v5, v5, v5, v0}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v2, LX/0Tx4;

    invoke-direct {v2, v5, v5, v5, v0}, LX/0Tx4;-><init>(LX/0TuR;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0ilY;->A01:LX/0TW2;

    iput-object v5, p0, LX/0ilY;->A04:LX/0TRp;

    iput-object v3, p0, LX/0ilY;->A03:LX/0Tx4;

    iput-object v2, p0, LX/0ilY;->A02:LX/0Tx4;

    iput-wide v0, p0, LX/0ilY;->A00:J

    return-void
.end method
