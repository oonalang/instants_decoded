.class public final LX/0idU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ZHm;

.field public static A01:LX/0ZHm;

.field public static A02:LX/0ZHm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0qa7;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0idU;->A00:LX/0ZHm;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0qa7;

    if-eqz v5, :cond_1

    sget-object v1, LX/0idU;->A01:LX/0ZHm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0959;->A06(LX/0ZHm;)J

    move-result-wide v3

    :goto_0
    sget-object v2, LX/0gl2;->A0p:LX/0qa6;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v2, v5, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    return-object v5

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method
