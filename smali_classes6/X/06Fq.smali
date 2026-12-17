.class public final LX/06Fq;
.super LX/0NFu;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/0KSV;

.field public final A04:LX/08Y1;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/09nV;)V
    .locals 2

    invoke-direct {p0}, LX/0NFu;-><init>()V

    iget-object v0, p1, LX/09nV;->A0B:LX/0KSV;

    iput-object v0, p0, LX/06Fq;->A03:LX/0KSV;

    iget v0, p1, LX/09nV;->A01:I

    iput v0, p0, LX/06Fq;->A01:I

    iget-object v0, p1, LX/09nV;->A04:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/06Fq;->A06:Ljava/util/List;

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, LX/06Fq;->A02:J

    iget-object v0, p1, LX/09nV;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Fq;->A05:Ljava/lang/Integer;

    iget v0, p1, LX/09nV;->A00:I

    iput v0, p0, LX/06Fq;->A00:I

    iget-boolean v0, p1, LX/09nV;->A07:Z

    iput-boolean v0, p0, LX/06Fq;->A09:Z

    iget-boolean v0, p1, LX/09nV;->A05:Z

    iput-boolean v0, p0, LX/06Fq;->A07:Z

    iget-boolean v0, p1, LX/09nV;->A06:Z

    iput-boolean v0, p0, LX/06Fq;->A08:Z

    iget-boolean v0, p1, LX/09nV;->A08:Z

    iput-boolean v0, p0, LX/06Fq;->A0A:Z

    iget-boolean v0, p1, LX/09nV;->A09:Z

    iput-boolean v0, p0, LX/06Fq;->A0C:Z

    iget-boolean v0, p1, LX/09nV;->A0A:Z

    iput-boolean v0, p0, LX/06Fq;->A0B:Z

    iget-object v0, p1, LX/09nV;->A02:LX/08Y1;

    iput-object v0, p0, LX/06Fq;->A04:LX/08Y1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/06Fq;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Fq;->A03:LX/0KSV;

    iget-object v0, p0, LX/06Fq;->A03:LX/0KSV;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Fq;->A01:I

    iget v0, p1, LX/06Fq;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Fq;->A06:Ljava/util/List;

    iget-object v0, p1, LX/06Fq;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Fq;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/06Fq;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Fq;->A00:I

    iget v0, p1, LX/06Fq;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Fq;->A09:Z

    iget-boolean v0, p1, LX/06Fq;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Fq;->A07:Z

    iget-boolean v0, p1, LX/06Fq;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Fq;->A08:Z

    iget-boolean v0, p1, LX/06Fq;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Fq;->A0A:Z

    iget-boolean v0, p1, LX/06Fq;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Fq;->A0C:Z

    iget-boolean v0, p1, LX/06Fq;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06Fq;->A0B:Z

    iget-boolean v0, p1, LX/06Fq;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Fq;->A04:LX/08Y1;

    iget-object v0, p1, LX/06Fq;->A04:LX/08Y1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
