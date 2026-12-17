.class public final LX/0Evy;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0MmE;

.field public final A02:LX/0P6l;

.field public final A03:LX/0P2j;

.field public final A04:LX/0bHv;

.field public final A05:LX/0Gwi;

.field public final A06:LX/0HXn;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V
    .locals 0

    invoke-static {p7, p5, p4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0Evy;->A07:Ljava/lang/CharSequence;

    iput-object p5, p0, LX/0Evy;->A05:LX/0Gwi;

    iput-object p4, p0, LX/0Evy;->A04:LX/0bHv;

    iput p8, p0, LX/0Evy;->A00:I

    iput-object p2, p0, LX/0Evy;->A02:LX/0P6l;

    iput-object p3, p0, LX/0Evy;->A03:LX/0P2j;

    iput-object p6, p0, LX/0Evy;->A06:LX/0HXn;

    iput-object p1, p0, LX/0Evy;->A01:LX/0MmE;

    iput-boolean p9, p0, LX/0Evy;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Ke5;->A00:LX/0kci;

    invoke-static {p1, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TZO;

    iget-object v10, p0, LX/0Evy;->A07:Ljava/lang/CharSequence;

    const/4 v13, 0x0

    iget-object v2, p0, LX/0Evy;->A05:LX/0Gwi;

    iget-object v1, p0, LX/0Evy;->A04:LX/0bHv;

    iget-boolean v0, p0, LX/0Evy;->A08:Z

    new-instance v8, LX/0dB8;

    invoke-direct {v8, v1, v2, v0}, LX/0dB8;-><init>(LX/0bHv;LX/0Gwi;Z)V

    iget v12, p0, LX/0Evy;->A00:I

    iget-object v6, p0, LX/0Evy;->A02:LX/0P6l;

    iget-object v7, p0, LX/0Evy;->A03:LX/0P2j;

    iget-object v1, p0, LX/0Evy;->A06:LX/0HXn;

    instance-of v0, v1, LX/0GNL;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GNL;

    iget-wide v2, v1, LX/0GNL;->A01:J

    iget-wide v0, v1, LX/0GNL;->A00:J

    new-instance v9, LX/0GKM;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0GKM;-><init>(JJ)V

    :goto_0
    const v0, 0x7f134256

    invoke-static {p1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    iget-object v5, p0, LX/0Evy;->A01:LX/0MmE;

    new-instance v3, LX/0Ewq;

    invoke-direct/range {v3 .. v13}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    return-object v3

    :cond_0
    instance-of v0, v1, LX/0GNM;

    if-eqz v0, :cond_1

    sget-object v9, LX/0GKN;->A00:LX/0GKN;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
