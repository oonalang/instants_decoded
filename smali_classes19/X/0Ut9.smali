.class public final LX/0Ut9;
.super LX/0oII;
.source ""

# interfaces
.implements LX/1RAL;


# instance fields
.field public final synthetic A00:LX/0S8Y;


# direct methods
.method public synthetic constructor <init>(LX/0S8Y;Ljava/util/logging/Level;)V
    .locals 3

    iput-object p1, p0, LX/0Ut9;->A00:LX/0S8Y;

    sget-object v0, LX/07uC;->A00:LX/07uI;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oII;->A01:LX/0UuH;

    iput-object v0, p0, LX/0oII;->A02:LX/0oIH;

    iput-object v0, p0, LX/0oII;->A03:LX/0jNj;

    iput-object v0, p0, LX/0oII;->A04:LX/0fNz;

    iput-object v0, p0, LX/0oII;->A06:[Ljava/lang/Object;

    const-string/jumbo v0, "level"

    invoke-static {p2, v0}, LX/0gL2;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/0oII;->A05:Ljava/util/logging/Level;

    iput-wide v1, p0, LX/0oII;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0qZw;)Z
    .locals 5

    iget-object v0, p0, LX/0oII;->A01:LX/0UuH;

    if-nez v0, :cond_0

    sget-object v0, LX/0UuX;->A00:LX/0UuX;

    :cond_0
    invoke-virtual {v0}, LX/0fiT;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, LX/0fiT;->A01(I)LX/0jtk;

    move-result-object v1

    iget-object v2, v1, LX/0jtk;->A02:Ljava/lang/String;

    const-string/jumbo v1, "eye3tag"

    if-ne v2, v1, :cond_3

    sget-object v1, LX/0iQP;->A00:LX/0jtk;

    invoke-virtual {v0, v1}, LX/0fiT;->A03(LX/0jtk;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/0iQP;->A08:LX/0jtk;

    invoke-virtual {v0, v2}, LX/0fiT;->A03(LX/0jtk;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/059i;->A02:LX/059i;

    iget-object v0, p0, LX/0oII;->A01:LX/0UuH;

    if-nez v0, :cond_1

    new-instance v0, LX/0UuH;

    invoke-direct {v0}, LX/0UuH;-><init>()V

    iput-object v0, p0, LX/0oII;->A01:LX/0UuH;

    :cond_1
    invoke-virtual {v0, v2, v1}, LX/0UuH;->A04(LX/0jtk;Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0, p1}, LX/0oII;->A00(LX/0qZw;)Z

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
