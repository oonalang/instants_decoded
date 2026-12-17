.class public final LX/0Evg;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0XOV;

.field public final A04:LX/0MmE;

.field public final A05:LX/0P6l;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p4, p0, LX/0Evg;->A06:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0Evg;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Evg;->A03:LX/0XOV;

    iput p6, p0, LX/0Evg;->A00:I

    iput-object p3, p0, LX/0Evg;->A05:LX/0P6l;

    iput-wide p7, p0, LX/0Evg;->A02:J

    iput-wide p9, p0, LX/0Evg;->A01:J

    iput-object p2, p0, LX/0Evg;->A04:LX/0MmE;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0Evg;->A06:Ljava/lang/CharSequence;

    iget-object v1, p0, LX/0Evg;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Evg;->A03:LX/0XOV;

    new-instance v6, LX/0dB9;

    invoke-direct {v6, v0, v1}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    iget v10, p0, LX/0Evg;->A00:I

    iget-object v4, p0, LX/0Evg;->A05:LX/0P6l;

    iget-wide v2, p0, LX/0Evg;->A02:J

    iget-wide v0, p0, LX/0Evg;->A01:J

    new-instance v7, LX/0GKM;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0GKM;-><init>(JJ)V

    iget-object v3, p0, LX/0Evg;->A04:LX/0MmE;

    if-nez v3, :cond_0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    :cond_0
    const/4 v2, 0x0

    sget-object v5, LX/0P2j;->A03:LX/0P2j;

    new-instance v1, LX/0Ewq;

    move-object v9, v2

    invoke-direct/range {v1 .. v11}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-object v1
.end method
