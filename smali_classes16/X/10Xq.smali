.class public final LX/10Xq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/10Xq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10Xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/10Xq;->A00:LX/10Xq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, LX/0F64;

    check-cast p2, LX/0F64;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-virtual {p1}, LX/0F64;->GFW()J

    move-result-wide v3

    invoke-virtual {p2}, LX/0F64;->GFW()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, -0x1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/10ZE;->A00:LX/10ZE;

    invoke-static {p1, p2}, LX/0hdT;->A00(LX/1dAF;LX/1dAF;)I

    move-result v5

    return v5
.end method
