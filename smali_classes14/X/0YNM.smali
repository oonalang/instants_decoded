.class public final LX/0YNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0YNM;->$t:I

    iput-object p3, p0, LX/0YNM;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YNM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0YNM;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0YNM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0YNM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0YNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XPM;

    iget-object v2, p0, LX/0YNM;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Zyi;

    invoke-direct {v0, v1, p1, v2}, LX/0Zyi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0XPM;->A07(LX/0mBQ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0YNM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mGf;

    iget-object v0, p0, LX/0YNM;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1, p1}, LX/0VGV;->A01(Landroid/os/Handler;LX/0mGf;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0YNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mBQ;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0YNM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XPM;

    iget-object v0, p0, LX/0YNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0meo;

    iput-object v0, v1, LX/0XPM;->A0C:LX/0meo;

    new-instance v0, LX/0HRD;

    invoke-direct {v0, p1}, LX/0HRD;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0XPM;->A06(LX/0OM8;)V

    iget-object v0, p0, LX/0YNM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mBQ;

    :goto_0
    invoke-interface {v0}, LX/0mBQ;->ErR()V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget v1, p0, LX/0YNM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0YNM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0XPM;

    iget-object v0, p0, LX/0YNM;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, LX/0YNM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mGf;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBR;

    iget-object v1, v6, LX/0XPM;->A06:Ljava/util/Map;

    invoke-interface {v0}, LX/0mBR;->DU6()LX/0N1W;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0miL;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0miL;->Dt0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0miL;->CaQ()LX/0mBP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0miL;->DU6()LX/0N1W;

    move-result-object v1

    invoke-interface {v2}, LX/0miL;->CaQ()LX/0mBP;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0XPM;->A04:LX/0Wyw;

    iput-object v5, v1, LX/0Wyw;->A01:Ljava/util/HashMap;

    sget-object v0, LX/0Wyw;->A0P:LX/0mHi;

    invoke-virtual {v1, v0}, LX/0Wyw;->A04(LX/0mHi;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Wyw;->A0M:Z

    invoke-interface {v3}, LX/0mGf;->onSuccess()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0YNM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mGf;

    iget-object v0, p0, LX/0YNM;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0VGV;->A00(Landroid/os/Handler;LX/0mGf;)V

    iget-object v0, p0, LX/0YNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mBQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mBQ;->ErR()V

    return-void

    :cond_3
    const-string v0, "One of the configured tracks "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, LX/0miL;->DU6()LX/0N1W;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has null Output MediaFormatProvider"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x520a

    new-instance v0, LX/0HRD;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v0}, LX/0mGf;->onError(Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    iget-object v3, p0, LX/0YNM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XPM;

    iget-object v1, v3, LX/0XPM;->A09:LX/0msb;

    const/16 v0, 0x2741

    invoke-interface {v1, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0YNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0meo;

    iput-object v0, v3, LX/0XPM;->A0C:LX/0meo;

    :cond_6
    iget-object v2, p0, LX/0YNM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mBQ;

    iget-object v1, p0, LX/0YNM;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QF4;

    iget-object v0, p0, LX/0YNM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0meo;

    invoke-virtual {v3, v2, v1, v0}, LX/0XPM;->A09(LX/0mBQ;LX/0QF4;LX/0meo;)V

    return-void
.end method
