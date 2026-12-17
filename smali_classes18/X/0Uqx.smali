.class public final LX/0Uqx;
.super LX/0p4a;
.source ""

# interfaces
.implements LX/1A4l;


# instance fields
.field public final synthetic A00:LX/0L99;


# direct methods
.method public synthetic constructor <init>(LX/0L99;Ljava/util/logging/Level;)V
    .locals 3

    iput-object p1, p0, LX/0Uqx;->A00:LX/0L99;

    sget-object v0, LX/0aSr;->A00:LX/0aSu;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    iput-object v0, p0, LX/0p4a;->A02:LX/0nOA;

    iput-object v0, p0, LX/0p4a;->A03:LX/0jEQ;

    iput-object v0, p0, LX/0p4a;->A04:LX/0fef;

    iput-object v0, p0, LX/0p4a;->A06:[Ljava/lang/Object;

    const-string v0, "level"

    invoke-static {p2, v0}, LX/0gka;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LX/0p4a;->A05:Ljava/util/logging/Level;

    iput-wide v1, p0, LX/0p4a;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0xBB;)Z
    .locals 5

    iget-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_0

    sget-object v0, LX/0Us3;->A00:LX/0Us3;

    :cond_0
    invoke-virtual {v0}, LX/0g4l;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v0, v3}, LX/0g4l;->A01(I)LX/0jmB;

    move-result-object v1

    iget-object v2, v1, LX/0jmB;->A02:Ljava/lang/String;

    const-string v1, "eye3tag"

    if-ne v2, v1, :cond_3

    sget-object v1, LX/0hkS;->A00:LX/0jmB;

    invoke-virtual {v0, v1}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/0hkS;->A08:LX/0jmB;

    invoke-virtual {v0, v2}, LX/0g4l;->A03(LX/0jmB;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/0ciG;->A02:LX/0ciG;

    iget-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    if-nez v0, :cond_1

    new-instance v0, LX/0Urx;

    invoke-direct {v0}, LX/0Urx;-><init>()V

    iput-object v0, p0, LX/0p4a;->A01:LX/0Urx;

    :cond_1
    invoke-virtual {v0, v2, v1}, LX/0Urx;->A04(LX/0jmB;Ljava/lang/Object;)V

    :cond_2
    invoke-super {p0, p1}, LX/0p4a;->A00(LX/0xBB;)Z

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
