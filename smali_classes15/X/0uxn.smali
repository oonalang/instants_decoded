.class public final LX/0uxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0uxn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uxn;

    invoke-direct {v0}, LX/0uxn;-><init>()V

    sput-object v0, LX/0uxn;->A00:LX/0uxn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/003q;->A04:LX/00vy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00vy;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    :goto_0
    new-instance v4, LX/0mIk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mIk;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    iput v3, v4, LX/0mIk;->A00:I

    invoke-static {}, LX/04yh;->A00()V

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x420100000203b6L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v0, v3, :cond_2

    iput v0, v4, LX/0mIk;->A00:I

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iput v3, v4, LX/0mIk;->A00:I

    return-object v4
.end method
