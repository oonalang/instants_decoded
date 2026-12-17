.class public final LX/0Okj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpf;


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(II)V
    .locals 6

    int-to-long v4, p1

    const-wide/high16 v2, 0x7ff9000000000000L

    or-long/2addr v4, v2

    int-to-long v0, p2

    or-long/2addr v0, v2

    invoke-direct {p0, v4, v5, v0, v1}, LX/0Okj;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-wide p1, p0, LX/0Okj;->A01:J

    .line 268435460
    .line 268435461
    iput-wide p3, p0, LX/0Okj;->A00:J

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;)LX/0Okj;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Okj;

    invoke-direct {v0, v1, v1}, LX/0Okj;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final bridge ByT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DwO(LX/0lpf;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0XBL;->A02(LX/0lpf;LX/0lpf;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic DwP(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p0, p1}, LX/01K6;->A1Z(LX/0lpf;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EB1(LX/0aDL;J)LX/0Wev;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Okj;->A01:J

    invoke-virtual {p1, v0, v1}, LX/0aDL;->Gcz(J)I

    move-result v2

    iget-wide v0, p0, LX/0Okj;->A00:J

    invoke-virtual {p1, v0, v1}, LX/0aDL;->Gcz(J)I

    move-result v0

    invoke-static {p2, p3, v2, v0}, LX/0XBY;->A02(JII)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Z1;->A0U(J)LX/0Wev;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EOP(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A00(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method

.method public final bridge EOT(LX/0aDL;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0XBL;->A01(LX/0lpf;LX/0aDL;J)I

    move-result v0

    return v0
.end method
