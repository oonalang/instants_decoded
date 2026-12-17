.class public final LX/0Ef3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0phc;

.field public static final A05:LX/0phc;

.field public static final A06:LX/0phc;


# instance fields
.field public final A00:LX/03os;

.field public final A01:LX/0phc;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0179;->A0J()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0JZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JZm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ef3;->A06:LX/0phc;

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0JZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JZm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ef3;->A04:LX/0phc;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0JZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JZm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Ef3;->A05:LX/0phc;

    return-void
.end method

.method public constructor <init>(LX/0DGl;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0DGl;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0Ef3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DGl;->A07:LX/03os;

    iput-object v0, p0, LX/0Ef3;->A00:LX/03os;

    new-instance v0, LX/0JZn;

    invoke-direct {v0, p1}, LX/0JZn;-><init>(LX/0DGl;)V

    iput-object v0, p0, LX/0Ef3;->A01:LX/0phc;

    iget-boolean v0, p1, LX/0DGl;->A05:Z

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    const-wide/32 v2, 0xa4cb800

    :goto_0
    iget-boolean v0, p1, LX/0DGl;->A06:Z

    if-eqz v0, :cond_0

    const-wide/32 v6, 0x5265c00

    :cond_0
    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "queued"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v0, "executing"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "upload_failed_transient"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "upload_failed_permanent"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "uploaded"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0Ef3;->A03:Ljava/util/Map;

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, LX/0Ef3;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide/32 v0, 0x5265c00

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
