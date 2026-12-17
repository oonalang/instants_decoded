.class public final LX/0F2W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/031w;

.field public A01:LX/031w;

.field public A02:LX/0F5R;

.field public A03:LX/0F5R;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F2W;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Rxv;LX/0Rxv;J)V
    .locals 4

    invoke-static {p3, p4}, LX/0F35;->A00(J)J

    move-result-wide v2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Rxv;->EOQ(I)I

    move-result v0

    invoke-interface {p1, v0}, LX/0Rxv;->EOM(I)I

    instance-of v0, p1, LX/031w;

    if-eqz v0, :cond_3

    check-cast p1, LX/031w;

    :goto_0
    iput-object p1, p0, LX/0F2W;->A01:LX/031w;

    iput-object v1, p0, LX/0F2W;->A03:LX/0F5R;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {p2, v0}, LX/0Rxv;->EOQ(I)I

    move-result v0

    invoke-interface {p2, v0}, LX/0Rxv;->EOM(I)I

    instance-of v0, p2, LX/031w;

    if-eqz v0, :cond_2

    check-cast p2, LX/031w;

    :goto_1
    iput-object p2, p0, LX/0F2W;->A00:LX/031w;

    iput-object v1, p0, LX/0F2W;->A02:LX/0F5R;

    :cond_1
    return-void

    :cond_2
    move-object p2, v1

    goto :goto_1

    :cond_3
    move-object p1, v1

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p1, LX/0F2W;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0F2W;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Clip"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const-string v0, "Visible"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0F2W;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "FlowLayoutOverflowState(type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Clip"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minLinesToShowCollapse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minCrossAxisSizeToShowCollapse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Visible"

    goto :goto_0
.end method
