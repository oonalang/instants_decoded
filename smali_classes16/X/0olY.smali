.class public final LX/0olY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nRH;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/0olY;->$t:I

    iput-object p1, p0, LX/0olY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0olY;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0olY;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0olY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0olY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/0nRH;->A0C:LX/0nF0;

    iget-object v1, p0, LX/0olY;->A02:Ljava/lang/String;

    const-string/jumbo v0, "skip_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_session_only"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0olY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRH;

    sget-object v0, LX/0nRH;->A2Y:Ljava/lang/ThreadLocal;

    iget-object v3, v1, LX/0nRH;->A0C:LX/0nF0;

    iget-object v1, p0, LX/0olY;->A02:Ljava/lang/String;

    const-string/jumbo v0, "skip_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_no_payload"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0olY;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/0nF0;->A0C(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
