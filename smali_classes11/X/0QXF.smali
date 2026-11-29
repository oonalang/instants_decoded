.class public final LX/0QXF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QXF;->$t:I

    iput-object p1, p0, LX/0QXF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    iget v1, p0, LX/0QXF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0QXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKB;

    iget-object v1, v0, LX/0QKB;->A0B:LX/0PZE;

    iget-object v0, v1, LX/0PZE;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v1}, LX/0PZE;->A01(LX/0PZE;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_DESTROY:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0QXF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    sget-object v0, LX/05Lo;->A03:LX/05Lo;

    invoke-virtual {v1, v0}, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A0D(LX/05Lo;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRb;

    invoke-virtual {v0}, LX/0PRb;->A0G()V

    return-void

    :cond_3
    iget-object v2, p0, LX/0QXF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PRb;

    instance-of v0, v2, LX/0Hg9;

    if-eqz v0, :cond_4

    check-cast v2, LX/0Hg9;

    iget-boolean v0, v2, LX/0Hg9;->A08:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Hg9;->A08:Z

    iget-object v0, v2, LX/0Hg9;->A04:LX/0MAM;

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    if-ne v0, v1, :cond_0

    iget-object v2, v2, LX/0Hg9;->A06:LX/0HFO;

    invoke-virtual {v2}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v0, v2, LX/0HFO;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK8;

    iget-boolean v0, v0, LX/0CK8;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/00XL;->A09:LX/00XL;

    invoke-static {v1, v0}, LX/0Cvh;->A0R(LX/0Cvh;LX/00XL;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0HCa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0HCa;

    iget-object v0, v2, LX/0HCa;->A06:LX/0Fti;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/0HCa;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0R1Y;->A03:LX/0R1Y;

    invoke-static {v0, v1}, LX/04AX;->A01(LX/0R1Y;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    invoke-virtual {v2}, LX/0HCa;->DMK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/0HCa;->A07:LX/0KEW;

    iget-object v1, v2, LX/0KEW;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Vd7;

    invoke-direct {v0, v2}, LX/0Vd7;-><init>(LX/0KEW;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p0, LX/0QXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRb;

    invoke-virtual {v0}, LX/0PRb;->A0H()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0QXF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRb;

    invoke-virtual {v0}, LX/0PRb;->A0I()V

    return-void
.end method
