.class public final LX/0Xi0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/0lip;

.field public final A03:LX/0dBD;

.field public final A04:LX/0WHm;

.field public final A05:LX/0llG;

.field public final A06:LX/0lhw;

.field public final A07:LX/0kvN;

.field public final A08:LX/0Ur1;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/ref/WeakReference;

.field public final A0C:Ljava/util/Map;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    sget-object v0, LX/0WHm;->A00:LX/0WHm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p7, :cond_0

    sget-object p7, LX/0Ur1;->A02:LX/0Ur1;

    :cond_0
    iput-object p7, p0, LX/0Xi0;->A08:LX/0Ur1;

    iput-object p1, p0, LX/0Xi0;->A02:LX/0lip;

    iput-object v0, p0, LX/0Xi0;->A04:LX/0WHm;

    instance-of v0, p6, LX/0b6m;

    if-eqz v0, :cond_2

    iput-object p6, p0, LX/0Xi0;->A07:LX/0kvN;

    :goto_0
    iput-object p2, p0, LX/0Xi0;->A03:LX/0dBD;

    iput-object p5, p0, LX/0Xi0;->A06:LX/0lhw;

    iput-object p11, p0, LX/0Xi0;->A0C:Ljava/util/Map;

    iput-object p9, p0, LX/0Xi0;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0Xi0;->A09:Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0Xi0;->A0B:Ljava/lang/ref/WeakReference;

    iput-boolean p12, p0, LX/0Xi0;->A0D:Z

    iput-object p4, p0, LX/0Xi0;->A05:LX/0llG;

    if-nez p10, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xi0;->A01:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, LX/0b6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p6, v1, LX/0b6m;->A00:LX/0kvN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xi0;->A07:LX/0kvN;

    goto :goto_0

    :cond_3
    iput-object p10, p0, LX/0Xi0;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0Xi0;)LX/0dBD;
    .locals 0

    iget-object p0, p0, LX/0Xi0;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0dBD;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(LX/0lip;LX/0Xi0;LX/0Ur1;)LX/0Xi0;
    .locals 12

    move-object v1, p0

    move-object v7, p2

    iget-object v2, p1, LX/0Xi0;->A03:LX/0dBD;

    if-nez p2, :cond_0

    iget-object v7, p1, LX/0Xi0;->A08:LX/0Ur1;

    :cond_0
    iget-object v5, p1, LX/0Xi0;->A06:LX/0lhw;

    iget-object v11, p1, LX/0Xi0;->A0C:Ljava/util/Map;

    iget-object v6, p1, LX/0Xi0;->A07:LX/0kvN;

    iget-object v9, p1, LX/0Xi0;->A0A:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object v1, p1, LX/0Xi0;->A02:LX/0lip;

    :cond_1
    invoke-virtual {p1}, LX/0Xi0;->A03()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p1, LX/0Xi0;->A09:Ljava/lang/Integer;

    invoke-static {p1}, LX/0Xi0;->A00(LX/0Xi0;)LX/0dBD;

    move-result-object v3

    iget-boolean p0, p1, LX/0Xi0;->A0D:Z

    iget-object v4, p1, LX/0Xi0;->A05:LX/0llG;

    new-instance v0, LX/0Xi0;

    invoke-direct/range {v0 .. v12}, LX/0Xi0;-><init>(LX/0lip;LX/0dBD;LX/0dBD;LX/0llG;LX/0lhw;LX/0kvN;LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0dBD;
    .locals 1

    iget-object v0, p0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "BloksContext is required but was null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xi0;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
