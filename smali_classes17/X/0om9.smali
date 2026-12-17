.class public final LX/0om9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfi;


# instance fields
.field public A00:LX/0Uiu;

.field public A01:LX/14Gz;

.field public A02:LX/10Ey;

.field public A03:LX/13yw;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Set;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:LX/14dz;

.field public A0W:LX/14dz;

.field public A0X:LX/14dz;

.field public A0Y:LX/14dz;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Z

.field public A0b:Z


# direct methods
.method private final A00(Ljava/lang/String;Z)LX/0pge;
    .locals 15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0om9;->A0X:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14cz;

    move-object/from16 v10, p1

    invoke-static {v0, v10, v2}, LX/14cz;->A01(LX/14cz;Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-boolean v0, p0, LX/0om9;->A0a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0om9;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0om9;->A07:LX/14dz;

    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/109w;

    invoke-interface {v0, v10}, LX/109w;->Ccp(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v4, p0, LX/0om9;->A03:LX/13yw;

    sget-object v3, LX/0bBt;->A08:LX/0bBt;

    check-cast v4, LX/0pc6;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v4, v3, v10, v0}, LX/0pc6;->D88(LX/0bBt;Ljava/lang/String;Z)LX/0pge;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v7, p0, LX/0om9;->A01:LX/14Gz;

    iget-object v0, p0, LX/0om9;->A00:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v0

    long-to-double v13, v0

    new-instance v8, LX/0fhX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface/range {v7 .. v14}, LX/14Gz;->FwM(LX/0fhX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v4, v3, v10, v1, v0}, LX/0pc6;->A00(LX/0pc6;LX/0bBt;Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0om9;->A0R:LX/14dz;

    goto :goto_0
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/0om9;->A00(Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final bridge Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p1}, LX/14Zz;->A00(LX/14Zz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Atp(Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0om9;->A00(Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0om9;->A00(Ljava/lang/String;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final bridge BaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bmw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F1J(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p3, LX/0R12;

    const/4 v1, 0x0

    move-object v4, p2

    move-object v6, p4

    invoke-static {p2, p3, p4, p1}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/4 v0, 0x7

    if-eq v2, v0, :cond_5

    const/16 v0, 0xd

    if-eq v2, v0, :cond_6

    const/16 v0, 0x10

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/0om9;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14Zz;

    if-eqz v2, :cond_1

    sget-object v0, LX/0VpU;->A00:LX/0pIF;

    :goto_0
    check-cast v0, LX/0Ugj;

    invoke-virtual {p3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0, p4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0om9;->A05:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0VpU;->A00:LX/0pIF;

    invoke-virtual {p3, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VpU;

    invoke-static {v5}, LX/0C34;->A0Y(LX/0VpU;)LX/0b6O;

    move-result-object v3

    iget-object v0, p0, LX/0om9;->A0Z:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v3, p2, v0, v1}, LX/0fi6;->A00(LX/0b6O;LX/0bIb;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0XZu;->A02:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/0bIb;->A0U:LX/0bIb;

    if-ne p2, v0, :cond_2

    invoke-virtual {p3}, LX/0R12;->A0p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p3, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0om9;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eI0;

    iget-object v1, p1, LX/0XZu;->A0H:Ljava/lang/String;

    sget-object v0, LX/0bIb;->A0U:LX/0bIb;

    move-object v8, v7

    if-ne p2, v0, :cond_3

    move-object v8, v1

    :cond_3
    invoke-virtual/range {v2 .. v9}, LX/0eI0;->A02(LX/0b6O;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0om9;->A0Y:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0Vpr;->A00:LX/0pIf;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0om9;->A0Q:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0Vpq;->A00:LX/0pIc;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0om9;->A0M:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0Vpf;->A00:LX/0pIN;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0om9;->A0B:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0VpI;->A00:LX/0pIB;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0om9;->A06:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0Vp9;->A00:LX/0pHx;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0om9;->A0F:LX/14dz;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0om9;->A0J:LX/14dz;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0om9;->A0E:LX/14dz;

    :goto_1
    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0VpW;->A00:LX/0pIG;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0om9;->A0G:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0VpX;->A00:LX/0pIJ;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0om9;->A0H:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0VpY;->A00:LX/0pIK;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0om9;->A0I:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0Vpd;->A00:LX/0pIM;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0om9;->A08:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v2

    sget-object v0, LX/0VpH;->A00:LX/0pHy;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge FHE(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHF(Ljava/lang/String;ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHG(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FHH(ZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHI(Ljava/lang/String;ZZI)V
    .locals 0

    return-void
.end method

.method public final bridge FHJ(IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FHT(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A01(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge FHe(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0mg5;->A02(LX/14Zz;Ljava/lang/String;)V

    return-void
.end method

.method public final FnS()LX/10Ey;
    .locals 1

    iget-object v0, p0, LX/0om9;->A02:LX/10Ey;

    return-object v0
.end method
