.class public final LX/0OHv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(LX/0PRL;)Z
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/0GFJ;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0GDI;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GDT;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0GD6;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GD6;

    iget-object v1, p1, LX/0GD6;->A02:LX/04Ac;

    const-class v0, LX/0DYR;

    invoke-static {v0, v1}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0174;->A1Z(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tb;->A0x(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tb;->A0w(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A01(LX/0OGp;)Z
    .locals 3

    sget-object v0, LX/0GOI;->A00:LX/0GOI;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOr;->A00:LX/0GOr;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOd;->A00:LX/0GOd;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0GNU;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81158400017636L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0GQ1;->A00:LX/0GQ1;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GSi;->A00:LX/0GSi;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gp8;->A00:LX/0Gp8;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gq4;->A00:LX/0Gq4;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GpR;->A00:LX/0GpR;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GYv;->A00:LX/0GYv;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GYx;->A00:LX/0GYx;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GfB;->A00:LX/0GfB;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0GfF;->A00:LX/0GfF;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0GmD;->A00:LX/0GmD;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0GWx;->A00:LX/0GWx;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0GNW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/0GNW;

    iget-object v1, p1, LX/0GNW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0M8c;->$redex_init_class:LX/0M8c;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-eq v1, v0, :cond_4

    return v2

    :cond_2
    sget-object v0, LX/0GOU;->A00:LX/0GOU;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GV2;->A00:LX/0GV2;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GNv;->A00:LX/0GNv;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOS;->A00:LX/0GOS;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOT;->A00:LX/0GOT;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GSy;->A00:LX/0GSy;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GV0;->A00:LX/0GV0;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GV1;->A00:LX/0GV1;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOC;->A00:LX/0GOC;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GT2;->A00:LX/0GT2;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GO1;->A00:LX/0GO1;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GSz;->A00:LX/0GSz;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOB;->A00:LX/0GOB;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0GOX;->A00:LX/0GOX;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v2, 0x0

    return v2

    :cond_4
    iget-object v0, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2

    :cond_5
    iget-object v0, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2
.end method

.method public final A02(LX/0OGp;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0GfB;->A00:LX/0GfB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0GfF;->A00:LX/0GfF;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0GmD;->A00:LX/0GmD;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0GWx;->A00:LX/0GWx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0GNW;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GNW;

    iget-object v1, p1, LX/0GNW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0M8c;->$redex_init_class:LX/0M8c;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tb;->A0x(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/0OHv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tb;->A0w(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
