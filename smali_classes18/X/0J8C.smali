.class public final LX/0J8C;
.super Landroidx/media3/common/Timeline;
.source ""


# static fields
.field public static final A07:Ljava/lang/Object;

.field public static final A08:LX/0mqs;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:LX/0jlu;

.field public final A05:LX/0mqs;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J8C;->A07:Ljava/lang/Object;

    new-instance v1, LX/0m2A;

    invoke-direct {v1}, LX/0m2A;-><init>()V

    const-string v0, "SinglePeriodTimeline"

    iput-object v0, v1, LX/0m2A;->A0A:Ljava/lang/String;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, v1, LX/0m2A;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, LX/0m2A;->A00()LX/0mqs;

    move-result-object v0

    sput-object v0, LX/0J8C;->A08:LX/0mqs;

    return-void
.end method

.method public constructor <init>(LX/0mqs;JZZ)V
    .locals 3

    if-eqz p5, :cond_0

    iget-object v2, p1, LX/0mqs;->A02:LX/0jlu;

    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LX/0J8C;->A01:J

    iput-wide v0, p0, LX/0J8C;->A03:J

    iput-wide p2, p0, LX/0J8C;->A00:J

    iput-wide p2, p0, LX/0J8C;->A02:J

    iput-boolean p4, p0, LX/0J8C;->A06:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0J8C;->A05:LX/0mqs;

    iput-object v2, p0, LX/0J8C;->A04:LX/0jlu;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0G(LX/0mK5;IZ)LX/0mK5;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/04fh;->A00(II)V

    if-eqz p3, :cond_0

    sget-object v2, LX/0J8C;->A07:Ljava/lang/Object;

    :goto_0
    iget-wide v3, p0, LX/0J8C;->A00:J

    const-wide/16 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, LX/0mK5;->A04(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0H(LX/0mIS;IJ)LX/0mIS;
    .locals 21

    const/4 v6, 0x0

    const/4 v0, 0x1

    move/from16 v1, p2

    invoke-static {v1, v0}, LX/04fh;->A00(II)V

    const-wide/16 v13, 0x0

    sget-object v4, LX/0mIS;->A0G:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0J8C;->A05:LX/0mqs;

    const/4 v2, 0x0

    iget-wide v7, v1, LX/0J8C;->A01:J

    iget-wide v9, v1, LX/0J8C;->A03:J

    iget-boolean v0, v1, LX/0J8C;->A06:Z

    iget-wide v15, v1, LX/0J8C;->A02:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v5, v2

    move-wide/from16 v17, v13

    move/from16 v19, v0

    move/from16 v20, v6

    invoke-virtual/range {v1 .. v20}, LX/0mIS;->A00(LX/0jlu;LX/0mqs;Ljava/lang/Object;Ljava/lang/Object;IJJJJJJZZ)V

    return-object p1
.end method
