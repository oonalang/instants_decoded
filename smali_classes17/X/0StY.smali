.class public final LX/0StY;
.super LX/0C45;
.source ""

# interfaces
.implements LX/12Bz;
.implements LX/0H37;
.implements LX/0G49;
.implements LX/15az;
.implements LX/0yfA;


# instance fields
.field public A00:J

.field public A01:LX/0StY;

.field public A02:LX/12Bz;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0StY;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, LX/0C45;-><init>()V

    iput-object p1, p0, LX/0StY;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0krp;->A00:LX/0krp;

    iput-object v0, p0, LX/0StY;->A04:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0StY;->A00:J

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0StY;->A02:LX/12Bz;

    iput-object v0, p0, LX/0StY;->A01:LX/0StY;

    return-void
.end method

.method public final DSh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0StY;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final Eli(LX/0boI;)Z
    .locals 1

    iget-object v0, p0, LX/0StY;->A01:LX/0StY;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0StY;->A02:LX/12Bz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Bz;->Eli(LX/0boI;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v0, p1}, LX/0StY;->Eli(LX/0boI;)Z

    move-result v0

    return v0
.end method

.method public final EnR(LX/0boI;)V
    .locals 3

    const/16 v0, 0x26

    new-instance v2, LX/0C9U;

    invoke-direct {v2, p1, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, LX/0C9U;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0G5F;->A03:LX/0G5F;

    if-ne v1, v0, :cond_0

    invoke-static {p0, v2}, LX/0G75;->A03(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final Enm(LX/0boI;)V
    .locals 1

    iget-object v0, p0, LX/0StY;->A02:LX/12Bz;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0StY;->A01:LX/0StY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0StY;->Enm(LX/0boI;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/12Bz;->Enm(LX/0boI;)V

    return-void
.end method

.method public final Ep9(LX/0boI;)V
    .locals 1

    iget-object v0, p0, LX/0StY;->A02:LX/12Bz;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/12Bz;->Ep9(LX/0boI;)V

    :cond_0
    iget-object v0, p0, LX/0StY;->A01:LX/0StY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0StY;->Ep9(LX/0boI;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0StY;->A01:LX/0StY;

    return-void
.end method

.method public final F4W(LX/0boI;)V
    .locals 4

    iget-object v3, p0, LX/0StY;->A01:LX/0StY;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/0boI;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A0S(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0ef6;->A00(LX/0StY;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_0
    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/0StY;->Enm(LX/0boI;)V

    invoke-virtual {v1, p1}, LX/0StY;->F4W(LX/0boI;)V

    :cond_1
    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, LX/0StY;->Ep9(LX/0boI;)V

    :cond_3
    :goto_1
    iput-object v1, p0, LX/0StY;->A01:LX/0StY;

    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, LX/0StY;->F4W(LX/0boI;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0StY;->A02:LX/12Bz;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/12Bz;->F4W(LX/0boI;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    check-cast v1, LX/0StY;

    if-eqz v1, :cond_8

    if-nez v3, :cond_0

    invoke-virtual {v1, p1}, LX/0StY;->Enm(LX/0boI;)V

    invoke-virtual {v1, p1}, LX/0StY;->F4W(LX/0boI;)V

    iget-object v0, p0, LX/0StY;->A02:LX/12Bz;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/12Bz;->Ep9(LX/0boI;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0D58;

    invoke-direct {v0, v1, v2, p1, p0}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0G75;->A03(LX/0H37;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H37;

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0StY;->A02:LX/12Bz;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/12Bz;->Enm(LX/0boI;)V

    invoke-interface {v0, p1}, LX/12Bz;->F4W(LX/0boI;)V

    goto :goto_0
.end method

.method public final synthetic FA9(LX/0G3G;)V
    .locals 0

    return-void
.end method

.method public final FG4(J)V
    .locals 0

    iput-wide p1, p0, LX/0StY;->A00:J

    return-void
.end method

.method public final FQS(LX/0boI;)V
    .locals 1

    iget-object v0, p0, LX/0StY;->A02:LX/12Bz;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0StY;->A01:LX/0StY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0StY;->FQS(LX/0boI;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/12Bz;->FQS(LX/0boI;)V

    return-void
.end method
