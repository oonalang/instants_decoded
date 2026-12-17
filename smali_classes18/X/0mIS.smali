.class public final LX/0mIS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Ljava/lang/Object;

.field public static final A0H:LX/0mqs;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0jlu;

.field public A09:LX/0mqs;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A0C:Ljava/lang/Object;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mIS;->A0G:Ljava/lang/Object;

    new-instance v1, LX/0m2A;

    invoke-direct {v1}, LX/0m2A;-><init>()V

    const-string v0, "androidx.media3.common.Timeline"

    iput-object v0, v1, LX/0m2A;->A0A:Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/0m2A;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v0

    sput-object v0, LX/0mIS;->A0H:LX/0mqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mIS;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/0mIS;->A0C:Ljava/lang/Object;

    sget-object v0, LX/0mIS;->A0H:LX/0mqs;

    iput-object v0, p0, LX/0mIS;->A09:LX/0mqs;

    return-void
.end method


# virtual methods
.method public final A00(LX/0jlu;LX/0mqs;Ljava/lang/Object;Ljava/lang/Object;IJJJJJJZZ)V
    .locals 4

    const/4 v1, 0x0

    iput-object p3, p0, LX/0mIS;->A0C:Ljava/lang/Object;

    if-eqz p2, :cond_1

    move-object v0, p2

    :goto_0
    iput-object v0, p0, LX/0mIS;->A09:LX/0mqs;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0mqs;->A03:LX/0fiV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fiV;->A04:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/0mIS;->A0B:Ljava/lang/Object;

    iput-object p4, p0, LX/0mIS;->A0A:Ljava/lang/Object;

    iput-wide p6, p0, LX/0mIS;->A06:J

    iput-wide p8, p0, LX/0mIS;->A07:J

    iput-wide p10, p0, LX/0mIS;->A04:J

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0mIS;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0mIS;->A0D:Z

    iput-object p1, p0, LX/0mIS;->A08:LX/0jlu;

    move-wide/from16 v2, p12

    iput-wide v2, p0, LX/0mIS;->A02:J

    move-wide/from16 v2, p14

    iput-wide v2, p0, LX/0mIS;->A03:J

    iput v1, p0, LX/0mIS;->A00:I

    iput p5, p0, LX/0mIS;->A01:I

    move-wide/from16 v2, p16

    iput-wide v2, p0, LX/0mIS;->A05:J

    iput-boolean v1, p0, LX/0mIS;->A0E:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0mIS;->A0H:LX/0mqs;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0mIS;

    iget-object v1, p0, LX/0mIS;->A0C:Ljava/lang/Object;

    iget-object v0, p1, LX/0mIS;->A0C:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mIS;->A09:LX/0mqs;

    iget-object v0, p1, LX/0mIS;->A09:LX/0mqs;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mIS;->A0A:Ljava/lang/Object;

    iget-object v0, p1, LX/0mIS;->A0A:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mIS;->A08:LX/0jlu;

    iget-object v0, p1, LX/0mIS;->A08:LX/0jlu;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0mIS;->A06:J

    iget-wide v1, p1, LX/0mIS;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0mIS;->A07:J

    iget-wide v1, p1, LX/0mIS;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0mIS;->A04:J

    iget-wide v1, p1, LX/0mIS;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/0mIS;->A0F:Z

    iget-boolean v0, p1, LX/0mIS;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mIS;->A0D:Z

    iget-boolean v0, p1, LX/0mIS;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0mIS;->A0E:Z

    iget-boolean v0, p1, LX/0mIS;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0mIS;->A02:J

    iget-wide v1, p1, LX/0mIS;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0mIS;->A03:J

    iget-wide v1, p1, LX/0mIS;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/0mIS;->A00:I

    iget v0, p1, LX/0mIS;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mIS;->A01:I

    iget v0, p1, LX/0mIS;->A01:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0mIS;->A05:J

    iget-wide v1, p1, LX/0mIS;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mIS;->A0C:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A05(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0mIS;->A09:LX/0mqs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mIS;->A0A:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mIS;->A08:LX/0jlu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0mIS;->A06:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0mIS;->A07:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0mIS;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0mIS;->A0F:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mIS;->A0D:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mIS;->A0E:Z

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0mIS;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0mIS;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0mIS;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0mIS;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0mIS;->A05:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method
