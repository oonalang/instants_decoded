.class public final LX/0IvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public final synthetic A00:LX/0HpP;


# direct methods
.method public constructor <init>(LX/0HpP;)V
    .locals 0

    iput-object p1, p0, LX/0IvN;->A00:LX/0HpP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/08Oa;

    check-cast p2, LX/08Oa;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v8, 0x2

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0IvN;->A00:LX/0HpP;

    iget-object v7, v2, LX/0HpP;->A0K:LX/0Mfv;

    invoke-interface {v7}, LX/0Mfv;->E3s()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p3, LX/09m3;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v5

    iget-object v1, v2, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0HpP;->A0Q:LX/1Dkm;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v8, :cond_1

    iget-object v0, v2, LX/0HpP;->A0F:LX/074f;

    invoke-static {v0}, LX/0GsM;->A00(LX/0GsM;)LX/0GrP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0GrP;->A09(Z)V

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-eq v5, v8, :cond_9

    if-eq v5, v4, :cond_15

    const/4 v0, 0x7

    if-eq v5, v0, :cond_6

    const/16 v0, 0xc

    if-eq v5, v0, :cond_3

    const/16 v0, 0x2a

    if-eq v5, v0, :cond_15

    :cond_2
    return-void

    :cond_3
    instance-of v0, p3, LX/0ZKt;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0HpP;->A0h:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0}, LX/0JbI;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, p3, LX/08d4;

    if-nez v0, :cond_16

    instance-of v0, p3, LX/08p7;

    if-nez v0, :cond_16

    instance-of v0, p3, LX/08p0;

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0HpP;->A0h:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v1

    new-instance v0, LX/0Jqs;

    invoke-direct {v0, v2}, LX/0Jqs;-><init>(LX/0HpP;)V

    invoke-virtual {v1, v0}, LX/0JbI;->A0N(LX/0Lxz;)V

    return-void

    :cond_4
    instance-of v1, p3, LX/08p7;

    if-eqz v1, :cond_f

    invoke-interface {v7}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p3}, LX/09u5;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p3, LX/08p0;

    if-eqz v0, :cond_5

    check-cast p3, LX/08p0;

    iget-object v0, p3, LX/08p0;->A01:Ljava/util/List;

    :goto_1
    invoke-static {v2, v1, v0, v3}, LX/0HpP;->A04(LX/0HpP;Ljava/util/List;Ljava/util/List;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p3, LX/0B0L;

    if-eqz v0, :cond_2

    invoke-interface {v7}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/09u5;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0HpP;->A0a:LX/09Mh;

    iget-object v5, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v5}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v6

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v6, v0, :cond_11

    iget-object v6, v2, LX/0HpP;->A0V:LX/0Fax;

    invoke-static {v6}, LX/0Fax;->A09(LX/0Fax;)V

    iget-object v0, v6, LX/0Fax;->A0n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6v;

    invoke-virtual {v0}, LX/0L6v;->F98()V

    invoke-virtual {v6}, LX/0Fax;->A0H()V

    invoke-static {v1, v4}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Dys;->A0I(LX/0DpM;)V

    invoke-static {v1, v4}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v1, v4}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    invoke-static {v0}, LX/0HpP;->A03(LX/0DyN;)V

    :cond_8
    invoke-static {v2, v3}, LX/0HpP;->A05(LX/0HpP;Z)V

    return-void

    :cond_9
    instance-of v3, p3, LX/09k0;

    instance-of v0, p3, LX/08c2;

    if-eqz v0, :cond_a

    move-object v0, p3

    check-cast v0, LX/08c2;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/08c2;->A00:Ljava/lang/Object;

    :cond_a
    instance-of v0, v1, LX/08d9;

    if-eqz v0, :cond_b

    check-cast v1, LX/08d9;

    iget-object v0, v1, LX/08d9;->A00:LX/0Lpj;

    :goto_2
    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08oX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/08oX;->A01:Z

    iput-object v0, v1, LX/08oX;->A00:LX/0Lpj;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0GpM;

    iget-object v0, v7, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v0, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0Cb1;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HpP;->A0I:LX/0GdP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GdP;->A0a()V

    return-void

    :cond_b
    instance-of v0, v1, LX/0AhZ;

    if-eqz v0, :cond_c

    check-cast v1, LX/0AhZ;

    iget-boolean v1, v1, LX/0AhZ;->A00:Z

    new-instance v0, LX/04OW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/04OW;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_c
    instance-of v0, v1, LX/09p1;

    if-eqz v0, :cond_d

    sget-object v0, LX/0Ght;->A00:LX/0Ght;

    :goto_3
    check-cast v0, LX/0Lpj;

    goto :goto_2

    :cond_d
    sget-object v0, LX/0Ghs;->A00:LX/0Ghs;

    goto :goto_3

    :cond_e
    instance-of v0, p3, LX/09m5;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0117;->A0Z()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v6

    iget-object v5, v2, LX/0HpP;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0HpP;->A0Q:LX/1Dkm;

    sget-object v0, LX/07gN;->A1M:LX/07gN;

    invoke-virtual {v6, v5, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/1Dkm;LX/07gN;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {p3}, LX/09u5;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    instance-of v0, p3, LX/08p0;

    if-eqz v0, :cond_10

    move-object v0, p3

    check-cast v0, LX/08p0;

    iget-object v0, v0, LX/08p0;->A01:Ljava/util/List;

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    invoke-static {v1, v4}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Dys;->A0I(LX/0DpM;)V

    invoke-static {v1, v4}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v1, v4}, LX/0127;->A0k(Ljava/util/List;I)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A04:LX/0DyN;

    invoke-static {v0}, LX/0HpP;->A03(LX/0DyN;)V

    :cond_13
    iget-object v1, v2, LX/0HpP;->A0Y:LX/0Fb0;

    invoke-static {v5}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v0, v4, v3}, LX/0Fb0;->A0X(LX/0DyN;IZ)V

    return-void

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v1, LX/09i7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_16
    iget-object v7, v2, LX/0HpP;->A0K:LX/0Mfv;

    invoke-static {p3}, LX/09u5;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, LX/0HpP;->A0h:LX/09Na;

    invoke-virtual {v0}, LX/09Na;->A00()LX/0JbI;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/0JbI;->A0J(ZZ)LX/0BeP;

    move-result-object v0

    invoke-virtual {v0}, LX/0BeP;->A00()LX/0CiY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    instance-of v1, p3, LX/08p7;

    :goto_4
    if-eqz v1, :cond_17

    check-cast p3, LX/08p7;

    iget-object v2, p3, LX/08p7;->A00:LX/0Ai2;

    :goto_5
    new-instance v1, LX/0B7y;

    invoke-direct {v1, v2, v5, v0}, LX/0B7y;-><init>(LX/0Ai2;Ljava/util/List;Ljava/util/List;)V

    :goto_6
    check-cast v7, LX/0GpM;

    iget-object v0, v7, LX/0GpM;->A01:LX/0Cxk;

    invoke-virtual {v0, v1}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    return-void

    :cond_17
    sget-object v2, LX/072j;->A00:LX/072j;

    goto :goto_5
.end method
