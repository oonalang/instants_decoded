.class public final LX/0wbC;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0wbC;->$t:I

    iput-object p1, p0, LX/0wbC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wbC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0wbC;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0wbC;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0wbC;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0wbC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wbC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/0wbC;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0MmI;

    iget-object v5, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tnz;

    iget-object v4, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0LoN;

    iget-object v0, v1, LX/0MmI;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ijg;

    invoke-virtual/range {v1 .. v7}, LX/0Ijg;->A00(LX/0Tnz;LX/0LoN;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v8, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v8, LX/0zaw;

    if-eqz v8, :cond_1c

    iget-object v7, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0zar;

    if-eqz v7, :cond_1c

    sget-boolean v1, LX/0nMo;->A08:Z

    iget-object v9, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MZ6;

    const/4 v1, 0x0

    invoke-static {v1, v9, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/0nMo;->A0I:LX/0dDR;

    if-nez v1, :cond_1

    const-string v3, "The inspector is off"

    :goto_0
    iget-object v1, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    if-nez v3, :cond_0

    move-object v1, v9

    :cond_0
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-nez v3, :cond_1c

    iget-object v0, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    goto/16 :goto_10

    :cond_1
    iget-object v1, v1, LX/0dDR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11zn;

    if-nez v3, :cond_2

    const-string v3, "Screen Time has not started yet"

    goto :goto_0

    :cond_2
    sget-object v2, LX/0nMo;->A0F:Ljava/util/Set;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\""

    invoke-static {v1, v9}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\" is already used; pick another name"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7, v8}, LX/0nMo;->A00(LX/0MZ6;LX/0zar;LX/0zaw;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/4 v2, 0x7

    new-instance v1, LX/0pEk;

    invoke-direct {v1, v9, v5, v2, v7}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v3, v4, v7, v8, v1}, LX/11zn;->FEh(LX/0MZ6;LX/0zar;LX/0zaw;Lkotlin/jvm/functions/Function1;)LX/10zY;

    move-result-object v4

    sget-object v3, LX/0nMo;->A0D:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0cgu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0cgu;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0cgu;->A03:Ljava/lang/String;

    iput-wide v12, v2, LX/0cgu;->A00:J

    iput-object v4, v2, LX/0cgu;->A01:LX/10zY;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0nMo;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface {v4}, LX/10zY;->CXf()Ljava/lang/String;

    move-result-object v2

    const-string v1, "registration="

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    const-string v10, "REGISTER"

    new-instance v8, LX/0XGX;

    invoke-direct/range {v8 .. v13}, LX/0XGX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0nMo;->A03()V

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v4, v0, LX/0wbC;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v7, LX/08fd;

    iget-object v5, v0, LX/0wbC;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0wbC;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TbP;

    check-cast v0, LX/0Xxr;

    iget-object v0, v0, LX/0Xxr;->A06:LX/0BEt;

    iget-object v1, v0, LX/0BEt;->A02:LX/0ScR;

    instance-of v0, v1, LX/0BRq;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/0BRq;

    iget-object v0, v1, LX/0BRq;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v7}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x8114810001731dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x81148100087321L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/0fnm;

    invoke-direct/range {v3 .. v11}, LX/0fnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_10

    :cond_5
    instance-of v0, v1, LX/0BRs;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BRs;

    iget-object v0, v1, LX/0BRs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    goto :goto_1

    :pswitch_3
    iget-object v10, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    sget-object v3, LX/07p0;->A02:LX/07p0;

    iget-object v2, v0, LX/0wbC;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x1

    invoke-static {v3, v4, v10, v2, v1}, LX/0ekZ;->A00(LX/07p0;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v8, LX/0E9m;

    iget-object v3, v8, LX/0E9m;->A00:LX/0nNn;

    invoke-static {v3}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v1

    iget-wide v1, v1, LX/0qNi;->A00:J

    invoke-static {v3}, LX/0nNn;->A00(LX/0nNn;)LX/0qNi;

    move-result-object v3

    iget-object v3, v3, LX/0qNi;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, LX/0G2d;->A03(J)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4, v11, v3}, LX/0Q62;->A07(III)I

    move-result v7

    invoke-static {v1, v2}, LX/0G2d;->A02(J)I

    move-result v1

    invoke-static {v1, v11, v3}, LX/0Q62;->A07(III)I

    move-result v12

    iget-object v6, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C7Y;

    const/16 v1, 0xbc

    invoke-static {v1}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v7, v12}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0C5K;

    iget-object v2, v1, LX/0C5K;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "inline_sticker_"

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/0Q89;->A0i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v13, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0KTJ;->A00:LX/0KTJ;

    invoke-virtual {v1, v6, v7, v12}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v2

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0zil;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0zil;->GQJ(LX/0C7Y;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, LX/0vap;->A00:LX/0vap;

    const-class v0, LX/0hFL;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v10, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFL;

    iput-object v5, v0, LX/0hFL;->A00:Ljava/util/List;

    :cond_8
    invoke-virtual {v8}, LX/0E9m;->A00()V

    goto/16 :goto_10

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    sget-object v1, LX/0KTJ;->A00:LX/0KTJ;

    iget v3, v2, LX/0C5K;->A01:I

    invoke-virtual {v1, v6, v7, v3}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    iget-object v1, v6, LX/0C7Y;->A00:Ljava/lang/String;

    iget v7, v2, LX/0C5K;->A00:I

    invoke-virtual {v1, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v2, LX/0C5K;->A02:Ljava/lang/Object;

    move-object v2, v14

    check-cast v2, Ljava/lang/String;

    const-string v1, "inline_sticker_"

    invoke-static {v1, v2}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v13}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v15, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v14}, LX/0982;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".png"

    invoke-static {v2, v1, v9}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0WXL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0WXL;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/0WXL;->A03:Ljava/lang/String;

    iput-boolean v1, v2, LX/0WXL;->A04:Z

    move/from16 v1, v16

    iput v1, v2, LX/0WXL;->A01:I

    iput v3, v2, LX/0WXL;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v1, LX/0KTJ;->A00:LX/0KTJ;

    invoke-virtual {v1, v6, v7, v12}, LX/0KTJ;->A01(LX/0C7Y;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_4
    iget-object v7, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v7, LX/0kuo;

    iget-object v6, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v4, LX/0j6m;->A00:LX/0j6m;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v3

    const v2, 0x12723b9e

    const/16 v1, 0x382

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v4}, LX/0j6m;->A01()V

    const-string v1, "block_accounts_action"

    invoke-static {v7, v1, v6, v5}, LX/0kuo;->A06(LX/0kuo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x140a8

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AKD;

    iget-object v5, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v5, LX/0UEJ;

    iget-object v4, v5, LX/0UEJ;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0UEJ;->A00(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v6, v4, v2, v1}, LX/0AKD;->A04(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v1, v5, LX/0UEJ;->A02:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I()V

    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/07qf;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, LX/0ILS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ILS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IKW;

    invoke-direct {v0, v1}, LX/0IKW;-><init>(LX/0juO;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_5
    iget-object v1, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0wbC;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0wbC;->A05:Ljava/lang/Object;

    iget-object v5, v0, LX/0wbC;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0wbC;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0wbC;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v2, LX/0lco;

    invoke-direct/range {v2 .. v9}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_6
    iget-object v4, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v1, LX/0MRG;->A00:J

    invoke-static {v4, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v5, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v4, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v3, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v2, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v1, v0, LX/0wbC;->A06:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v1}, LX/0MRG;->A03(Landroid/app/Activity;LX/06ey;LX/06ey;LX/06by;Ljava/lang/String;)V

    iget-object v0, v0, LX/0wbC;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_7
    iget-object v1, v0, LX/0wbC;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    sget-object v1, LX/0nRG;->A0Y:LX/0nRG;

    iget-object v2, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v1 .. v6}, LX/0nRG;->A0S(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/0nRL;->A1c:LX/0nPG;

    invoke-static {v3, v4}, LX/0nPG;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v1, v10}, LX/0nPG;->A0F(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v9

    iget-object v12, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v12, LX/0jl2;

    invoke-static {v9}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "prior_bytes"

    invoke-static {v2, v3}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    iget-object v11, v0, LX/0wbC;->A03:Ljava/lang/Object;

    new-instance v7, LX/0wal;

    invoke-direct/range {v7 .. v12}, LX/0wal;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x309e0c11

    sget-object v14, LX/06cw;->A00:LX/06cw;

    const/16 v2, 0x41

    new-instance v0, LX/0osz;

    invoke-direct {v0, v2}, LX/0osz;-><init>(I)V

    move-object v15, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, LX/0jl2;->A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nRL;

    if-eqz v6, :cond_d

    sget-object v0, LX/0nRG;->A0R:LX/10AB;

    iput-object v0, v5, LX/0nRL;->A1N:LX/10AB;

    iget-object v4, v5, LX/0nRL;->A08:Ljava/io/File;

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_5
    sget-object v2, LX/0nRL;->A1f:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v1, LX/0nF0;->A0Y:LX/0mWM;

    const-string v0, "Skipping journal \u2014 its file is still held by a closing one"

    invoke-virtual {v1, v0}, LX/0mWM;->A04(Ljava/lang/String;)V

    sget-object v1, LX/0nRL;->A1j:Lkotlin/jvm/functions/Function1;

    const-string v0, "claim_refused"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_6
    iput-object v3, v5, LX/0nRL;->A1G:Ljava/lang/String;

    iget-object v0, v5, LX/0nRL;->A1F:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v4}, LX/0nPG;->A0F(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0nRL;->A1F:Ljava/lang/Long;

    :cond_d
    return-object v5

    :pswitch_8
    iget-object v4, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0LLE;

    sget-object v3, LX/0b9x;->A06:LX/0b9x;

    sget-object v2, LX/0DHP;->A0W:LX/0DHP;

    sget-object v1, LX/0DHQ;->A2Q:LX/0DHQ;

    const/4 v8, 0x0

    invoke-virtual {v4, v1, v2, v3}, LX/0LLE;->A0F(LX/0DHQ;LX/0DHP;LX/0b9x;)V

    iget-object v1, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v6, v0, LX/0wbC;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0wbC;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0wbC;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0wbC;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    new-instance v2, LX/07A3;

    invoke-direct/range {v2 .. v9}, LX/07A3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_10

    :pswitch_9
    iget-object v2, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06R6;

    iget-boolean v1, v5, LX/06R6;->A0G:Z

    if-eqz v1, :cond_e

    sget-object v1, LX/0DHQ;->A4Z:LX/0DHQ;

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v6, v0, LX/0wbC;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0wbC;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0wbC;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0wbC;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xa

    new-instance v2, LX/0MdT;

    invoke-direct/range {v2 .. v9}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_10

    :cond_e
    sget-object v1, LX/0DHQ;->A2c:LX/0DHQ;

    goto :goto_7

    :pswitch_a
    iget-object v7, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0wbC;->A06:Ljava/lang/String;

    new-instance v4, LX/0Zqq;

    invoke-direct {v4, v6, v5}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, LX/0Zqq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Zqq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Zqq;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v1, v4, LX/0Zqq;->A01:Ljava/lang/String;

    const-class v1, LX/015B;

    invoke-static {v1}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0ldd;

    invoke-direct {v1, v4, v2}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0Wll;->A0T(Lkotlin/jvm/functions/Function0;LX/03fB;)LX/00on;

    move-result-object v1

    iput-object v1, v4, LX/0Zqq;->A02:LX/14dz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/0wbC;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_b
    sget-object v1, LX/04sO;->A00:LX/04sO;

    iget-object v5, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v7, v0, LX/0wbC;->A06:Ljava/lang/String;

    sget-object v3, LX/0YnE;->A0r:LX/0YnE;

    iget-object v13, v0, LX/0wbC;->A05:Ljava/lang/Object;

    iget-object v12, v0, LX/0wbC;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/0wbC;->A04:Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v8, LX/0Sjx;

    move-object v9, v8

    move-object v11, v2

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/0Sjx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v9, LX/0ipn;

    invoke-direct {v9, v13, v0}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    const-string v6, ""

    invoke-virtual/range {v1 .. v10}, LX/04sO;->A01(Landroid/app/Activity;LX/0YnE;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v8, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v8, LX/02ZN;

    iget-object v5, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Hy;

    iget-object v4, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJX;

    iget-object v7, v4, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mxG;

    iget-object v3, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v1, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v0, v4, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/04wB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/04wB;->A0A:LX/02ZN;

    iput-object v5, v4, LX/04wB;->A09:LX/07Hy;

    iput-object v7, v4, LX/04wB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/04wB;->A08:LX/0mxG;

    iput-object v3, v4, LX/04wB;->A0B:Ljava/lang/String;

    iput-object v1, v4, LX/04wB;->A0F:LX/07mo;

    iput-object v0, v4, LX/04wB;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/06d7;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v7}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v1

    new-instance v0, Lcom/instagram/projects/data/ProjectsDataSource;

    invoke-direct {v0, v7, v1, v2}, Lcom/instagram/projects/data/ProjectsDataSource;-><init>(Lcom/instagram/common/session/UserSession;LX/07dD;LX/14dz;)V

    iput-object v0, v4, LX/04wB;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    if-eqz v3, :cond_f

    invoke-static {v7, v3}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v0

    :goto_8
    iput-object v0, v4, LX/04wB;->A06:Lcom/instagram/projects/data/ProjectsRepository;

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    move-object v0, v5

    goto :goto_8

    :cond_10
    invoke-static {v3}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_a
    iput-object v0, v4, LX/04wB;->A0D:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/04wB;->A0C:Ljava/util/Set;

    const/16 v1, 0x14

    new-instance v0, LX/0ohW;

    invoke-direct {v0, v4, v1}, LX/0ohW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/04wB;->A0E:LX/14dz;

    goto/16 :goto_f

    :pswitch_d
    iget-object v11, v0, LX/0wbC;->A06:Ljava/lang/String;

    if-nez v11, :cond_12

    const/16 v0, 0x729

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    :goto_b
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v2}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_12
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Evi;

    iget-object v1, v1, LX/0Evi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    iget-object v3, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v2, LX/0AJG;

    invoke-direct {v2, v1}, LX/0AJG;-><init>(Landroid/content/Context;)V

    const v4, 0x7f13090e

    invoke-static {v5}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0AJG;->A0E:Ljava/lang/String;

    const v1, 0x7f13090b

    invoke-static {v3, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0AJG;->A0A:Ljava/lang/CharSequence;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0AJG;->A09(Ljava/lang/Integer;)V

    const v1, 0x7f13090c

    invoke-static {v3, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v0, LX/0wbC;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0wbC;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0wbC;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0wbC;->A03:Ljava/lang/Object;

    const/4 v12, 0x7

    new-instance v6, LX/08Qz;

    invoke-direct/range {v6 .. v12}, LX/08Qz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v1}, LX/0AJG;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13090d

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/0lCr;

    invoke-direct {v0, v9, v1}, LX/0lCr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0AJG;->A06(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    new-instance v1, LX/0Ceo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ceo;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0AJG;->A07:LX/0JaO;

    const/16 v0, 0x11

    iput v0, v2, LX/0AJG;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AJG;->A0P:Z

    invoke-virtual {v2}, LX/0AJG;->A03()LX/055Q;

    move-result-object v1

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/16 v0, 0x23

    new-instance v2, LX/0Shf;

    invoke-direct {v2, v1, v0}, LX/0Shf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v4, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v4, LX/0L9j;

    iget-object v3, v0, LX/0wbC;->A06:Ljava/lang/String;

    new-instance v5, LX/0Df9;

    invoke-direct {v5, v4, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    sget-object v1, LX/08vK;->$redex_init_class:LX/08vK;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v13, 0x0

    const/16 v1, 0x6f

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_1

    :pswitch_f
    packed-switch v2, :pswitch_data_2

    :pswitch_10
    packed-switch v2, :pswitch_data_3

    :pswitch_11
    packed-switch v2, :pswitch_data_4

    :pswitch_12
    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    const/16 v1, 0x4f

    if-ne v2, v1, :cond_13

    iget-object v1, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "DirectShareSheetConstants.referral_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "DirectShareSheetConstants.referral_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "DirectShareSheetConstants.referral_subtitle"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L9j;->A0s:LX/0L9j;

    new-instance v5, LX/0ZkD;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0ZkD;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0ZkD;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0ZkD;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0ZkD;->A02:Ljava/lang/String;

    :goto_c
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    :goto_d
    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05F8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/05F8;->A00:LX/0Df9;

    iput-object v7, v4, LX/05F8;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_14
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    new-instance v5, LX/0Zih;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zih;->A00:Ljava/lang/String;

    goto :goto_c

    :pswitch_13
    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/model/DirectAREffectShare;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectAREffectShare;

    sget-object v0, LX/0L9j;->A0M:LX/0L9j;

    new-instance v5, LX/0Zj4;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zj4;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0Zj4;->A00:Lcom/instagram/direct/model/DirectAREffectShare;

    goto :goto_c

    :pswitch_14
    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.is_web_page_share"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v5, LX/09CG;

    invoke-direct {v5, v3, v1, v0}, LX/09CG;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :pswitch_15
    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    sget-object v0, LX/0L9j;->A0K:LX/0L9j;

    new-instance v5, LX/0Zj6;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zj6;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0Zj6;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    goto :goto_c

    :pswitch_16
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, LX/0wbC;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    iget-object v1, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0wbC;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0L9j;->A1N:LX/0L9j;

    new-instance v5, LX/0Zk8;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zk8;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0Zk8;->A00:Lcom/instagram/user/model/User;

    iput-object v1, v5, LX/0Zk8;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_17
    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "DirectShareSheetConstants.typed_image_url"

    const-class v0, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    const-string v0, "DirectShareSheetConstants.sticker_pack_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_13

    if-eqz v8, :cond_13

    if-eqz v10, :cond_13

    new-instance v6, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;-><init>(Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Lcom/instagram/model/direct/stickerstore/TypedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0L9j;->A1f:LX/0L9j;

    new-instance v5, LX/0ZjS;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0ZjS;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0ZjS;->A00:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    goto/16 :goto_c

    :pswitch_18
    iget-object v1, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1S:LX/0L9j;

    new-instance v5, LX/0ZkV;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0ZkV;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0ZkV;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0ZkV;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0ZkV;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_19
    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/model/direct/DirectRoomsXma;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectRoomsXma;

    sget-object v0, LX/0L9j;->A1W:LX/0L9j;

    new-instance v5, LX/0ZjE;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0ZjE;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0ZjE;->A00:Lcom/instagram/model/direct/DirectRoomsXma;

    goto/16 :goto_c

    :pswitch_1a
    iget-object v2, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v4, LX/0L9j;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/109j;

    iget-object v1, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, LX/109j;->Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;

    move-result-object v5

    goto/16 :goto_d

    :pswitch_1b
    iget-object v0, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/BaseBundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0L9j;->A1j:LX/0L9j;

    new-instance v5, LX/0Zk7;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zk7;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0Zk7;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_1c
    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    if-eqz v1, :cond_13

    sget-object v0, LX/0L9j;->A0d:LX/0L9j;

    new-instance v5, LX/0Zj9;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zj9;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0Zj9;->A00:Lcom/instagram/direct/fragment/prompts/dailyprompt/model/DailyPromptsShareInfo;

    goto/16 :goto_c

    :pswitch_1d
    iget-object v0, v0, LX/0wbC;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_15

    const v1, -0x6a5ca4ae

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v13, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0VMw;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_e
    sget-object v0, LX/0L9j;->A1h:LX/0L9j;

    new-instance v5, LX/0Zjf;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zjf;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0Zjf;->A00:LX/0VMw;

    goto/16 :goto_c

    :cond_15
    move-object v1, v7

    goto :goto_e

    :pswitch_1e
    iget-object v1, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string v0, "DirectShareSheetConstants.partnership_ad_code"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/0L9j;->A1K:LX/0L9j;

    new-instance v5, LX/0ZjD;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0ZjD;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/0ZjD;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_1f
    sget-object v0, LX/0L9j;->A1B:LX/0L9j;

    new-instance v5, LX/09CE;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/09CE;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_20
    sget-object v0, LX/0L9j;->A1X:LX/0L9j;

    new-instance v5, LX/0Zib;

    invoke-direct {v5, v0, v3}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-object v3, v5, LX/0Zib;->A00:Ljava/lang/String;

    goto/16 :goto_c

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v6, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v0, LX/0wbC;->A06:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TbY;

    const/4 v4, 0x1

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-interface {v2}, LX/0TbY;->CiG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0114;->A0Y(LX/06jA;)LX/06do;

    move-result-object v2

    const/16 v1, 0x26f

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v2, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    iget-object v0, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uee;

    invoke-interface {v0}, LX/0Uee;->EUn()V

    goto/16 :goto_10

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TbY;

    invoke-interface {v2, v4, v5}, LX/0TbY;->GVB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v2}, LX/0TbY;->CiG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_10

    :pswitch_22
    iget-object v3, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XcH;

    iget-object v5, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/ui/emoji/Emoji;

    iget-object v7, v0, LX/0wbC;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v8, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0wbC;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0wbC;->A03:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v9, LX/0pEd;

    invoke-direct {v9, v0, v2, v1}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0XcH;->A00(Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_23
    iget-object v7, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0wbC;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0wbC;->A06:Ljava/lang/String;

    new-instance v4, LX/0Zpx;

    invoke-direct {v4, v6, v5}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v4, LX/0Zpx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0Zpx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Zpx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, LX/0Zpx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0Zpx;->A01:Ljava/lang/String;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_24
    iget-object v1, v0, LX/0wbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v9, 0x1

    iput-boolean v9, v1, LX/05su;->A00:Z

    iget-object v5, v0, LX/0wbC;->A05:Ljava/lang/Object;

    check-cast v5, LX/0Ect;

    iget-object v10, v5, LX/0Ect;->A0P:LX/0nSl;

    if-nez v10, :cond_1a

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v11, v0, LX/0wbC;->A03:Ljava/lang/Object;

    check-cast v11, LX/0kmA;

    iget-object v1, v0, LX/0wbC;->A02:Ljava/lang/Object;

    check-cast v1, LX/04jV;

    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v14

    iget v15, v1, LX/04jV;->A06:F

    const/4 v7, 0x0

    const-string v12, "tap"

    const/16 v1, 0x5be

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v1, v5, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aOG;

    const-string v3, "confirm_button_tapped"

    iget-object v1, v4, LX/0aOG;->A00:LX/02st;

    const v2, 0x12116b6

    invoke-virtual {v1, v2}, LX/06fb;->isMarkerOn(I)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v4}, LX/0aOG;->A00()V

    :cond_1b
    iget-object v1, v4, LX/0aOG;->A00:LX/02st;

    invoke-virtual {v1, v2, v3}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v0, LX/0wbC;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v1

    invoke-static {v1}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v1

    iget-object v4, v0, LX/0wbC;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0wbC;->A06:Ljava/lang/String;

    const/4 v8, 0x6

    new-instance v3, LX/0GAC;

    invoke-direct/range {v3 .. v9}, LX/0GAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v3, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1c
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    iget-object v0, v5, LX/0Ect;->A12:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOG;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0aOG;->A01(Ljava/lang/Integer;)V

    goto :goto_10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x57
        :pswitch_1a
        :pswitch_f
        :pswitch_1a
        :pswitch_1a
        :pswitch_f
        :pswitch_f
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1d
        :pswitch_f
        :pswitch_1e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_20
        :pswitch_1a
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_1f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_1a
        :pswitch_1a
        :pswitch_1c
        :pswitch_f
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_1a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x34
        :pswitch_1a
        :pswitch_1a
        :pswitch_10
        :pswitch_1a
        :pswitch_1a
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_19
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_18
        :pswitch_1a
        :pswitch_10
        :pswitch_10
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0xb
        :pswitch_14
        :pswitch_15
        :pswitch_17
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_1a
        :pswitch_16
        :pswitch_16
        :pswitch_11
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x23
        :pswitch_1a
        :pswitch_12
        :pswitch_12
        :pswitch_1a
        :pswitch_12
        :pswitch_1a
        :pswitch_1a
        :pswitch_12
        :pswitch_1a
        :pswitch_12
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
