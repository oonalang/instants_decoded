.class public final LX/0hzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0hzp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hzp;

    invoke-direct {v0}, LX/0hzp;-><init>()V

    sput-object v0, LX/0hzp;->A00:LX/0hzp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LX/0pge;

    check-cast p2, LX/0pge;

    iget-object v3, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v4, p2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0996;->A01(JJ)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    invoke-static {p2}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v1, v0}, LX/0996;->A00(II)I

    move-result v0

    return v0
.end method
