.class public final LX/0Vkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YAB;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/0rDB;

.field public final A04:LX/0REV;

.field public final A05:LX/0fym;

.field public final A06:LX/0QKQ;

.field public final A07:LX/0O3k;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public volatile A0A:LX/0gaE;

.field public volatile A0B:Ljava/lang/Object;

.field public volatile A0C:Z


# direct methods
.method public constructor <init>(LX/0fym;LX/0QKQ;LX/0rDB;LX/0REV;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p6, p2}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Vkg;->A03:LX/0rDB;

    iput-object p4, p0, LX/0Vkg;->A04:LX/0REV;

    iput-boolean p7, p0, LX/0Vkg;->A09:Z

    iput-object p1, p0, LX/0Vkg;->A05:LX/0fym;

    iput-object p2, p0, LX/0Vkg;->A06:LX/0QKQ;

    iput-object p5, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Vkg;->A01:J

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "animation"

    :goto_0
    iput-object v0, p0, LX/0Vkg;->A08:Ljava/lang/String;

    new-instance v1, LX/0O3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/0O3k;->A00:LX/0REV;

    iput-boolean p7, v1, LX/0O3k;->A02:Z

    iput-object v0, v1, LX/0O3k;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vkg;->A07:LX/0O3k;

    return-void

    :cond_0
    const/16 v0, 0x52

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/0Vkg;)LX/0fhu;
    .locals 8

    iget-object v7, p0, LX/0Vkg;->A0A:LX/0gaE;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/0Vkg;->A0C:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0Vkg;->A01:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vkg;->A03:LX/0rDB;

    invoke-interface {v0}, LX/0rDB;->EgE()LX/0fhu;

    move-result-object v6

    iget-object v0, p0, LX/0Vkg;->A06:LX/0QKQ;

    iget-wide v0, v0, LX/0QKQ;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {v7, v6, v0, v1}, LX/0gaE;->Dp8(LX/0fhu;J)V

    :cond_0
    return-object v6
.end method

.method private final A01(Z)V
    .locals 7

    iget-object v5, p0, LX/0Vkg;->A05:LX/0fym;

    invoke-interface {v5}, LX/0fym;->E6B()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_1

    iget-object v6, p0, LX/0Vkg;->A07:LX/0O3k;

    sget-boolean v0, LX/0Rfv;->A00:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/0Rfv;->A01:LX/00CA;

    invoke-virtual {v4, v5}, LX/00CA;->A07(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    xor-int/lit8 v1, v3, -0x1

    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v1

    iget-object v0, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aput-object v2, v0, v1

    :cond_0
    :goto_0
    invoke-static {v2, v6}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/00Bz;->A05:[Ljava/lang/Object;

    aget-object v2, v1, v3

    if-nez v2, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/00Bz;->A04:[Ljava/lang/Object;

    aput-object v5, v0, v3

    aput-object v2, v1, v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0fym;->ARi(Ljava/util/List;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0Vkg;->A04:LX/0REV;

    sget-object v2, LX/0Rfu;->A00:LX/0ghm;

    iget-object v1, p0, LX/0Vkg;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Vkg;->A09:Z

    invoke-interface {v5, v2, v3, v1, v0}, LX/0fym;->Gut(LX/0ghm;LX/0REV;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02(J)I
    .locals 7

    const/4 v5, 0x0

    iput v5, p0, LX/0Vkg;->A00:I

    iget-object v6, p0, LX/0Vkg;->A0A:LX/0gaE;

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-wide v1, p0, LX/0Vkg;->A01:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-wide p1, p0, LX/0Vkg;->A01:J

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vkg;->A0C:Z

    sget v1, LX/0TFo;->A02:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/0gaE;->Byg()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    :goto_0
    invoke-interface {v6, v3, v4}, LX/0gaE;->Doe(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object v1, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    invoke-static {v6, v3, v4}, LX/0OVr;->A00(LX/0gaE;J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vkg;->A0A:LX/0gaE;

    iput-boolean v5, p0, LX/0Vkg;->A0C:Z

    :cond_2
    const/4 v0, 0x0

    if-nez v2, :cond_3

    const/4 v0, 0x2

    :cond_3
    or-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_4

    const/4 v5, 0x4

    :cond_4
    or-int/2addr v0, v5

    iput v0, p0, LX/0Vkg;->A00:I

    return v0

    :cond_5
    iget-wide v0, p0, LX/0Vkg;->A01:J

    sub-long v3, p1, v0

    goto :goto_0
.end method

.method public final A03(LX/0eaW;Ljava/lang/Object;)LX/0gaE;
    .locals 6

    invoke-static {p0}, LX/0Vkg;->A00(LX/0Vkg;)LX/0fhu;

    move-result-object v2

    iget-object v1, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0Vkg;->A03:LX/0rDB;

    invoke-interface {p1, v2, v0, v1, p2}, LX/0eaW;->B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;

    move-result-object v5

    instance-of v0, p1, LX/0ghn;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0gaE;->Byg()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-string v0, "FiniteAnimationSpec must create an animator with a finite duration."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1, v2}, LX/0OVr;->A00(LX/0gaE;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v1, v2}, LX/0gaE;->Doe(J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return-object v5
.end method

.method public final A04()V
    .locals 2

    iget v0, p0, LX/0Vkg;->A00:I

    const/4 v1, 0x0

    iput v1, p0, LX/0Vkg;->A00:I

    if-eqz v0, :cond_1

    and-int/lit8 v0, v0, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0, v1}, LX/0Vkg;->A01(Z)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vkg;->A0A:LX/0gaE;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Vkg;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vkg;->A0C:Z

    return-void
.end method

.method public final A06(LX/0eaW;Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vkg;->A0A:LX/0gaE;

    if-nez v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0Vkg;->A03(LX/0eaW;Ljava/lang/Object;)LX/0gaE;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Vkg;->A07(LX/0gaE;)V

    return-void
.end method

.method public final A07(LX/0gaE;)V
    .locals 2

    iput-object p1, p0, LX/0Vkg;->A0A:LX/0gaE;

    if-nez p1, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Vkg;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vkg;->A0C:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Vkg;->A06:LX/0QKQ;

    iget-wide v0, v0, LX/0QKQ;->A00:J

    iput-wide v0, p0, LX/0Vkg;->A01:J

    return-void
.end method

.method public final A08(Ljava/lang/Object;Z)V
    .locals 2

    iget-object v0, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vkg;->A0A:LX/0gaE;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Vkg;->A0A:LX/0gaE;

    iput-object p1, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0Vkg;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vkg;->A0C:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Vkg;->A01(Z)V

    return-void
.end method

.method public final A09()Z
    .locals 5

    iget-object v0, p0, LX/0Vkg;->A0A:LX/0gaE;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Vkg;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vkg;->A06:LX/0QKQ;

    iget-wide v3, v0, LX/0QKQ;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Vkg;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vkg;->A04:LX/0REV;

    check-cast p1, LX/0Vkg;

    iget-object v0, p1, LX/0Vkg;->A04:LX/0REV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0RlG;->A04:LX/0RnB;

    iget-object v0, p0, LX/0Vkg;->A04:LX/0REV;

    invoke-virtual {v1, v0}, LX/0RnB;->A01(LX/0REV;)Z

    iget-object v0, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Vkg;->A04:LX/0REV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0Vkg;->A04:LX/0REV;

    iget-object v3, p0, LX/0Vkg;->A0B:Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Vkg;->A09()Z

    move-result v2

    const-string v0, "AnimatedValue(id="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animating="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
