.class public final LX/0jcc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/06jw;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/034X;

.field public A04:LX/0R89;

.field public A05:LX/0C4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nn4;

    invoke-direct {v0}, LX/0nn4;-><init>()V

    sput-object v0, LX/0jcc;->A06:LX/06jw;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0jcc;->A04:LX/0R89;

    iget v6, p0, LX/0jcc;->A00:F

    iget v5, p0, LX/0jcc;->A01:F

    iget-object v4, p0, LX/0jcc;->A05:LX/0C4Z;

    iget-object v3, p0, LX/0jcc;->A03:LX/034X;

    iget-wide v0, p0, LX/0jcc;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A05(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MeasureInputs(density="

    invoke-static {v7, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", densityValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", layoutDirection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamilyResolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
