.class public final LX/0Biu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Set;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:J


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0Biu;->A03:J

    iput-object p1, p0, LX/0Biu;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Biu;->A01:Ljava/util/Set;

    iput-object p3, p0, LX/0Biu;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0Biu;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Biu;->A03:J

    check-cast p1, LX/0Biu;

    iget-wide v1, p1, LX/0Biu;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0Biu;->A03:J

    long-to-int v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0Biu;->A00:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0Biu;->A03:J

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " with alias "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
