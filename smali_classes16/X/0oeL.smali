.class public final LX/0oeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qht;


# instance fields
.field public A00:LX/08Vl;

.field public final A01:LX/0mDx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0mDx;

    invoke-direct {v0}, LX/0mDx;-><init>()V

    iput-object v0, p0, LX/0oeL;->A01:LX/0mDx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic B0o()LX/1aYo;
    .locals 4

    iget-object v3, p0, LX/0oeL;->A01:LX/0mDx;

    iget-object v1, p0, LX/0oeL;->A00:LX/08Vl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0E2V;

    invoke-direct {v2, v0}, LX/0oeO;-><init>(Z)V

    iput-object v1, v2, LX/0E2V;->A04:LX/08Vl;

    iput-object v3, v2, LX/0E2V;->A02:LX/0mDx;

    new-instance v0, LX/0mDx;

    invoke-direct {v0}, LX/0mDx;-><init>()V

    iput-object v0, v2, LX/0E2V;->A03:LX/0mDx;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0E2V;->A01:J

    const/4 v0, -0x1

    iput v0, v2, LX/0E2V;->A00:I

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, v2, LX/0E2V;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
