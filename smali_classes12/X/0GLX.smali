.class public final LX/0GLX;
.super LX/05gp;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0CX1;

.field public A04:LX/0CNb;

.field public A05:LX/0CWA;

.field public A06:LX/0462;

.field public A07:LX/0Cqc;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05gp;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0GLX;->A00:F

    iput v0, p0, LX/0GLX;->A01:F

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GLX;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()LX/05gp;
    .locals 1

    new-instance v0, LX/0GLX;

    invoke-direct {v0}, LX/0GLX;-><init>()V

    return-object v0
.end method

.method public final A02(LX/05gp;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0GLX;

    iget-object v0, p1, LX/0GLX;->A08:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0GLX;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0GLX;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0GLX;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0GLX;->A04:LX/0CNb;

    iput-object v0, p0, LX/0GLX;->A04:LX/0CNb;

    iget-object v0, p1, LX/0GLX;->A05:LX/0CWA;

    iput-object v0, p0, LX/0GLX;->A05:LX/0CWA;

    iget-boolean v0, p1, LX/0GLX;->A0A:Z

    iput-boolean v0, p0, LX/0GLX;->A0A:Z

    iget-boolean v0, p1, LX/0GLX;->A0B:Z

    iput-boolean v0, p0, LX/0GLX;->A0B:Z

    iget v0, p1, LX/0GLX;->A00:F

    iput v0, p0, LX/0GLX;->A00:F

    iget v0, p1, LX/0GLX;->A01:F

    iput v0, p0, LX/0GLX;->A01:F

    iget-object v0, p1, LX/0GLX;->A07:LX/0Cqc;

    iput-object v0, p0, LX/0GLX;->A07:LX/0Cqc;

    iget-object v0, p1, LX/0GLX;->A06:LX/0462;

    iput-object v0, p0, LX/0GLX;->A06:LX/0462;

    iget-wide v0, p1, LX/0GLX;->A02:J

    iput-wide v0, p0, LX/0GLX;->A02:J

    iget-object v0, p1, LX/0GLX;->A03:LX/0CX1;

    iput-object v0, p0, LX/0GLX;->A03:LX/0CX1;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "CacheRecord(visualText="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0GLX;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GLX;->A09:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GLX;->A04:LX/0CNb;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GLX;->A05:LX/0CWA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0GLX;->A0A:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", softWrap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0GLX;->A0B:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", densityValue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0GLX;->A00:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0GLX;->A01:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GLX;->A07:LX/0Cqc;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GLX;->A06:LX/0462;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0GLX;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A05(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GLX;->A03:LX/0CX1;

    invoke-static {v0, v2}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
