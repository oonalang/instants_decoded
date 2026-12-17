.class public final LX/0StF;
.super LX/05go;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0C2u;

.field public A04:LX/0G2d;

.field public A05:LX/0C3w;

.field public A06:LX/034X;

.field public A07:LX/0C4Z;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05go;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0StF;->A00:F

    iput v0, p0, LX/0StF;->A01:F

    invoke-static {}, LX/0674;->A02()J

    move-result-wide v0

    iput-wide v0, p0, LX/0StF;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()LX/05go;
    .locals 1

    new-instance v0, LX/0StF;

    invoke-direct {v0}, LX/0StF;-><init>()V

    return-object v0
.end method

.method public final A02(LX/05go;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0StF;

    iget-object v0, p1, LX/0StF;->A08:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0StF;->A08:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0StF;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0StF;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0StF;->A04:LX/0G2d;

    iput-object v0, p0, LX/0StF;->A04:LX/0G2d;

    iget-object v0, p1, LX/0StF;->A05:LX/0C3w;

    iput-object v0, p0, LX/0StF;->A05:LX/0C3w;

    iget-boolean v0, p1, LX/0StF;->A0A:Z

    iput-boolean v0, p0, LX/0StF;->A0A:Z

    iget-boolean v0, p1, LX/0StF;->A0B:Z

    iput-boolean v0, p0, LX/0StF;->A0B:Z

    iget v0, p1, LX/0StF;->A00:F

    iput v0, p0, LX/0StF;->A00:F

    iget v0, p1, LX/0StF;->A01:F

    iput v0, p0, LX/0StF;->A01:F

    iget-object v0, p1, LX/0StF;->A07:LX/0C4Z;

    iput-object v0, p0, LX/0StF;->A07:LX/0C4Z;

    iget-object v0, p1, LX/0StF;->A06:LX/034X;

    iput-object v0, p0, LX/0StF;->A06:LX/034X;

    iget-wide v0, p1, LX/0StF;->A02:J

    iput-wide v0, p0, LX/0StF;->A02:J

    iget-object v0, p1, LX/0StF;->A03:LX/0C2u;

    iput-object v0, p0, LX/0StF;->A03:LX/0C2u;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v13, p0, LX/0StF;->A08:Ljava/lang/CharSequence;

    iget-object v12, p0, LX/0StF;->A09:Ljava/util/List;

    iget-object v11, p0, LX/0StF;->A04:LX/0G2d;

    iget-object v10, p0, LX/0StF;->A05:LX/0C3w;

    iget-boolean v9, p0, LX/0StF;->A0A:Z

    iget-boolean v8, p0, LX/0StF;->A0B:Z

    iget v7, p0, LX/0StF;->A00:F

    iget v6, p0, LX/0StF;->A01:F

    iget-object v5, p0, LX/0StF;->A07:LX/0C4Z;

    iget-object v4, p0, LX/0StF;->A06:LX/034X;

    iget-wide v0, p0, LX/0StF;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A05(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0StF;->A03:LX/0C2u;

    const-string v0, "CacheRecord(visualText="

    invoke-static {v13, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleLine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", softWrap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", densityValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutResult="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
