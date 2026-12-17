.class public final LX/0tac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/0tac;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tac;

    invoke-direct {v0}, LX/0tac;-><init>()V

    sput-object v0, LX/0tac;->A00:LX/0tac;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LX/0pjA;

    check-cast p2, LX/0pjA;

    iget-wide v3, p1, LX/0pjA;->A01:J

    iget-wide v1, p2, LX/0pjA;->A01:J

    sub-long v7, v3, v1

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, LX/0pjA;->A00(LX/0pjA;)I

    move-result v0

    return v0

    :cond_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
