.class public final LX/0kkp;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kkp;->$t:I

    iput-object p1, p0, LX/0kkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0kkp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsP;

    iget-object v0, v0, LX/0YsP;->A03:LX/0XEN;

    :goto_0
    iget-object v0, v0, LX/0XEN;->A0I:LX/0UDf;

    :goto_1
    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_a

    :cond_0
    :goto_2
    const/4 v5, 0x1

    :cond_1
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    invoke-static {v1}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v1

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_5

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A1e:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v1, 0x2c

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_0
    :cond_3
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "ALL"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    :try_start_0
    invoke-static {v2}, LX/0O6n;->valueOf(Ljava/lang/String;)LX/0O6n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const-string v3, ""

    goto :goto_4

    :pswitch_2
    iget-object v6, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I2Q;

    iget-object v0, v6, LX/0I2Q;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b630001410dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x830b63000304d9L

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0I2Q;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0X:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOc;

    iget-object v0, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxw;

    iget-object v0, v0, LX/0oxw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    iget-object v1, v0, LX/05Sz;->A07:Ljava/util/concurrent/ConcurrentMap;

    iget-object v0, v0, LX/05Sz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0mnS;->A22:Ljava/lang/String;

    if-nez v4, :cond_2

    :cond_8
    const-string v4, ""

    return-object v4

    :pswitch_5
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sz;->A09()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_6
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9M;

    iget-object v0, v0, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_9

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :cond_9
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0H:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b9M;

    iget-object v0, v0, LX/0b9M;->A0B:LX/0VDP;

    iget-object v0, v0, LX/0VDP;->A00:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0f:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEN;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZCD;

    iget-object v0, v0, LX/0ZCD;->A0D:LX/0UDf;

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0ZBW;->A0v:LX/0XEN;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-object v0, v1, LX/0ZBV;->A07:LX/0XEN;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v0, v0, LX/0UDf;->A03:LX/0VGD;

    invoke-virtual {v0}, LX/0VGD;->A07()Z

    move-result v5

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0p:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0m:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_a

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0n:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    goto/16 :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_3

    :pswitch_12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_13
    iget-object v1, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    invoke-static {v1}, LX/0XEN;->A00(LX/0ZBW;)LX/0VGD;

    move-result-object v4

    return-object v4

    :pswitch_14
    iget-object v1, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v0, v1, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v4, v0, LX/0XEN;->A0J:LX/0PUX;

    return-object v4

    :pswitch_15
    iget-object v6, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0I0f;

    iget-object v0, v6, LX/0I0f;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v6, LX/0I0f;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83025f007a00abL

    invoke-static {v2, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0I0f;->A06:LX/00WZ;

    invoke-interface {v0}, LX/00WZ;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x83025f007800a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_e
    const-string v4, "[]"

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UmW;

    iget-object v0, v0, LX/0UmW;->A0C:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A03:LX/0VGD;

    instance-of v0, v1, LX/0H4o;

    if-eqz v0, :cond_f

    check-cast v1, LX/0H4o;

    iget-object v0, v1, LX/0H4o;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_11

    sget-object v4, LX/0N3D;->A02:LX/0N3D;

    return-object v4

    :cond_f
    instance-of v0, v1, LX/0H4J;

    if-eqz v0, :cond_10

    check-cast v1, LX/0H4J;

    iget-object v0, v1, LX/0H4J;->A0h:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    sget-object v4, LX/0N3D;->A03:LX/0N3D;

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0kkp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DeQ;

    iget-object v0, v0, LX/0DeQ;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04El;->A00(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0}, LX/05Sz;->A09()Ljava/util/ArrayList;

    move-result-object v4

    return-object v4

    :cond_12
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_a
        :pswitch_1
        :pswitch_15
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_16
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_17
        :pswitch_5
    .end packed-switch
.end method
