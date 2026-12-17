.class public LX/0coK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0c8m;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0c8m;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0coK;->A00:LX/0c8m;

    iput-object p2, p0, LX/0coK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0coK;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0coK;->A00:LX/0c8m;

    iget-object v0, v1, LX/0c8m;->A02:LX/0UIH;

    invoke-static {v2, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0c8m;->A00:I

    invoke-static {v0}, LX/0eCy;->A01(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ASSURED_DELIVERY"

    :goto_0
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ACKNOWLEDGED_DELIVERY"

    goto :goto_0

    :cond_1
    const-string v0, "FIRE_AND_FORGET"

    goto :goto_0
.end method
