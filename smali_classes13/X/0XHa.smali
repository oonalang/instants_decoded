.class public abstract LX/0XHa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mln;LX/0VDF;)Ljava/util/List;
    .locals 7

    iget-boolean v0, p1, LX/0VDF;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0VDF;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0VDF;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EZV;

    iget-object v3, p1, LX/0VDF;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v2, v0, LX/05Re;->AAg:Ljava/lang/String;

    const v1, 0x19e8c02

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0ErG;

    invoke-direct {v0, v1}, LX/0ErG;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ReS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ReS;->A00:LX/0EZV;

    iput-object v2, v1, LX/0ReS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ReS;->A01:LX/0ErG;

    iput-object p0, v1, LX/0ReS;->A02:LX/0mln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v6
.end method

.method public static A01(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0gAc;LX/0VDF;)V
    .locals 13

    const/4 v8, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    sget-object v0, LX/0Zry;->A0L:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v4, v3}, LX/0gAc;->APN(I)V

    const/16 v7, 0x293

    move-object v10, p0

    invoke-static {p0, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    move-object v6, p2

    move-object v9, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zry;->A0s:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0gAc;->APN(I)V

    const/16 v0, 0x9b

    new-instance v1, LX/0vaE;

    invoke-direct {v1, p1, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hlO;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hlO;

    const v0, 0x679a9afe

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p2, LX/0mln;->A47:Z

    invoke-static {v1, v2, v0}, LX/0hlO;->A00(LX/06cp;LX/0hlO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zry;->A06:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0gAc;->AN2(I)V

    :cond_0
    const v0, -0x7af888e0

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v2, 0x71c7ef23

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0E60;

    invoke-direct {v1, v0, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v5, p4

    iget-object v0, v5, LX/0VDF;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0TFb;->A00(Lcom/instagram/common/session/UserSession;LX/0E60;Ljava/util/List;)Z

    move-result p3

    const/4 v11, 0x1

    if-nez p3, :cond_1

    sget-object v0, LX/0lmN;->A00:LX/0lmN;

    invoke-virtual {v0, p1}, LX/0lmN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c5

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v0}, LX/0kAB;-><init>(I)V

    const v0, -0x7934abf2

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 p2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    invoke-static {p1}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v1

    const/16 p0, 0x2f6

    invoke-static {v10, p0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0I8i;->A03:Z

    const/4 v2, 0x1

    if-eq v0, v12, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-eqz p2, :cond_8

    sget-object v0, LX/0an1;->A00:Ljava/util/Set;

    invoke-static {v10, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v12

    const/4 v1, 0x6

    new-instance v0, LX/0hjo;

    invoke-direct {v0, p1, v1}, LX/0hjo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v12, v2}, LX/0an1;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0eCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tyw;

    move-result-object v1

    invoke-static {v10, p0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0Tyw;->A00(Ljava/lang/String;)LX/0Rod;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-static {v9, v11}, LX/0an1;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Zry;->A0p:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0gAc;->ANh(I)V

    :cond_7
    :goto_0
    invoke-static {v6, v5}, LX/0XHa;->A00(LX/0mln;LX/0VDF;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ReS;

    invoke-interface {v4, v0, v3}, LX/0gAc;->ANE(LX/0ReS;I)V

    goto :goto_1

    :cond_8
    if-nez p3, :cond_7

    invoke-static {v10, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v9, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db4000a4e63L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Zry;->A0p:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v4, v0}, LX/0gAc;->APU(I)V

    goto :goto_0

    :cond_9
    return-void
.end method
