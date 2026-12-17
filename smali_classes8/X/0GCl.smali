.class public final LX/0GCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02th;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DYb(LX/02xb;)J
    .locals 3

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-wide v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v0, v0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "duration"

    return-object v0
.end method
