.class public final LX/0gKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0gKl;->$t:I

    iput-object p1, p0, LX/0gKl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v0, v3, LX/0gKl;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0M3X;

    const/16 v1, 0x36

    new-instance v0, LX/0tno;

    invoke-direct {v0, v2, v1}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/0Ztm;

    invoke-direct {v0, v2, v1}, LX/0Ztm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0M3X;->A0I(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v5, 0x3

    instance-of v0, v6, LX/0gg0;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0gg0;

    iget v1, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, LX/0gg0;

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_1
    iget-object v6, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0gg0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_a1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v6, v5}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, v4, LX/0gg0;->A00:I

    invoke-interface {v1, v0, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_2
    const/4 v7, 0x6

    instance-of v0, v6, LX/0gg0;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0gg0;

    iget v2, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v5, v6

    check-cast v5, LX/0gg0;

    iget v4, v5, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_7

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gg0;->A00:I

    :goto_2
    iget-object v6, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_a1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3, v6, v7}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v1, LX/0HtG;

    iget-boolean v0, v1, LX/0HtG;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v5, LX/0gg0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_3
    check-cast v1, LX/01mx;

    iget-object v0, v1, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XQ0;

    if-nez v5, :cond_9

    iget v1, v2, LX/0XQ0;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    cmpl-float v0, v6, v1

    if-lez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0XQ0;->A04:Z

    :cond_9
    iget-boolean v0, v2, LX/0XQ0;->A06:Z

    if-eqz v0, :cond_a

    if-nez v5, :cond_a

    if-nez v4, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XQ0;->A04:Z

    :cond_a
    iput v6, v2, LX/0XQ0;->A00:F

    iput-boolean v5, v2, LX/0XQ0;->A06:Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/0IVX;

    iget-object v0, v1, LX/0IVX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K5Z;

    invoke-static {v0}, LX/0K5Z;->A06(LX/0K5Z;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5Z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0K5Z;->A08(LX/0K5Z;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/07pq;

    instance-of v0, v1, LX/0MMm;

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6w;

    iget-object v4, v0, LX/0C6w;->A0E:LX/07ya;

    :cond_c
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IXK;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0IXK;->A04:LX/06ah;

    invoke-static {v2, v1, v3, v0, v4}, LX/0IXK;->A01(LX/0IXK;Ljava/lang/Integer;Ljava/lang/Object;LX/06ah;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/08NS;

    if-eqz v0, :cond_15

    check-cast v1, LX/08NS;

    iget-object v0, v1, LX/08NS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oTK;

    invoke-virtual {v0}, LX/0oTK;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v9, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v9, LX/0C6w;

    invoke-static {v4}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iput-object v3, v9, LX/0C6w;->A07:Ljava/util/Map;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x21e3400

    invoke-static {v1, v0, v8}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v6

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_f

    move-object v4, v1

    :cond_f
    invoke-static {v6}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-interface {v6, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/02QY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02QY;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/02QY;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/02QY;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/02QY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/02QY;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/02QY;->A02:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/02QY;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    iget-object v0, v9, LX/0C6w;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_10d

    check-cast v8, LX/02QY;

    sget-object v0, LX/0C6w;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v8, LX/02QY;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0C6w;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v8, LX/02QY;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/02QY;->A05:Ljava/lang/String;

    iget-object v1, v8, LX/02QY;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/02QY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/02QY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/02QY;->A04:Ljava/lang/String;

    iput-object v2, v8, LX/02QY;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/02QY;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/02QY;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v8, LX/02QY;->A01:Ljava/lang/Integer;

    iput-object v6, v8, LX/02QY;->A02:Ljava/lang/Integer;

    iput-boolean v4, v8, LX/02QY;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_5

    :cond_13
    invoke-static {v10}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    iget-object v3, v9, LX/0C6w;->A0E:LX/07ya;

    :cond_14
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IXK;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4, v3}, LX/0IXK;->A01(LX/0IXK;Ljava/lang/Integer;Ljava/lang/Object;LX/06ah;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_15
    instance-of v0, v1, LX/08NU;

    if-eqz v0, :cond_10b

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6w;

    iget-object v4, v0, LX/0C6w;->A0E:LX/07ya;

    :cond_16
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0IXK;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0IXK;->A04:LX/06ah;

    invoke-static {v2, v1, v3, v0, v4}, LX/0IXK;->A01(LX/0IXK;Ljava/lang/Integer;Ljava/lang/Object;LX/06ah;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/0SIt;

    instance-of v0, v1, LX/0QwG;

    if-eqz v0, :cond_10c

    iget-object v3, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K6x;

    iget-object v0, v3, LX/0K6x;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    iget-object v0, v3, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v3, LX/0K6x;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v2, :cond_19

    if-eqz v0, :cond_17

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2F:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_6
    invoke-static {v0, v4}, LX/03bY;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/04cW;

    move-result-object v2

    :goto_7
    check-cast v1, LX/0QwG;

    iget-object v0, v1, LX/0QwG;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v0, v1, LX/0QwG;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A1U:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04cW;->A2g:Z

    iget-object v0, v1, LX/0QwG;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v0, v2, LX/04cW;->A0P:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, v1, LX/0QwG;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A19:Ljava/lang/String;

    iget-object v0, v1, LX/0QwG;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A1A:Ljava/lang/String;

    iget-object v0, v3, LX/0K6x;->A0P:Ljava/lang/String;

    if-nez v0, :cond_1c

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-boolean v0, v3, LX/0K6x;->A0W:Z

    if-eqz v0, :cond_18

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_6

    :cond_18
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_6

    :cond_19
    if-eqz v0, :cond_1a

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2F:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_8
    new-instance v2, LX/04cW;

    invoke-direct {v2, v0, v4}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    goto :goto_7

    :cond_1a
    iget-boolean v0, v3, LX/0K6x;->A0W:Z

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A09:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_8

    :cond_1b
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_8

    :cond_1c
    iput-object v0, v2, LX/04cW;->A1Z:Ljava/lang/String;

    iget-object v0, v3, LX/0K6x;->A0S:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A1F:Ljava/lang/String;

    iget-object v0, v3, LX/0K6x;->A0T:Ljava/lang/String;

    iput-object v0, v2, LX/04cW;->A1G:Ljava/lang/String;

    iget-object v0, v1, LX/0QwG;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/04cW;->A0W:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-object v0, v3, LX/0K6x;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/05tb;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1d
    iget-boolean v0, v3, LX/0K6x;->A0W:Z

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/0K6x;->A07:LX/0li1;

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v3, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05tb;->A0b(Landroidx/fragment/app/Fragment;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/0SJ2;

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6x;

    iget-object v0, v0, LX/0K6x;->A0G:LX/0UEP;

    if-nez v0, :cond_1f

    const-string/jumbo v0, "viewEffectHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v0, v1}, LX/0UEP;->A00(LX/0SJ2;)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v7, 0x12

    instance-of v0, v6, LX/0gg0;

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, LX/0gg0;

    iget v2, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    if-eqz v0, :cond_22

    move-object v5, v6

    check-cast v5, LX/0gg0;

    iget v4, v5, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_22

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gg0;->A00:I

    :goto_9
    iget-object v6, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    if-eq v2, v4, :cond_a1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v3, v6, v7}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_9

    :cond_23
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v1, LX/0BLD;

    invoke-static {v1}, LX/0Zcu;->A00(LX/0BLD;)LX/0H3A;

    move-result-object v0

    iput v4, v5, LX/0gg0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_9
    const/16 v7, 0x14

    instance-of v0, v6, LX/0gg0;

    if-eqz v0, :cond_24

    move-object v0, v6

    check-cast v0, LX/0gg0;

    iget v2, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_25

    :cond_24
    const/4 v0, 0x0

    :cond_25
    if-eqz v0, :cond_26

    move-object v5, v6

    check-cast v5, LX/0gg0;

    iget v4, v5, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_26

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gg0;->A00:I

    :goto_a
    iget-object v6, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_27

    if-eq v2, v4, :cond_a1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v6, v7}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_a

    :cond_27
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v1, LX/0IUS;

    iget-object v0, v1, LX/0IUS;->A01:LX/0ReR;

    invoke-virtual {v0}, LX/0ReR;->A00()Z

    move-result v2

    iget-object v0, v1, LX/0IUS;->A02:Ljava/lang/String;

    new-instance v1, LX/0H3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0H3K;->A01:Z

    iput-object v0, v1, LX/0H3K;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v5, LX/0gg0;->A00:I

    invoke-interface {v3, v1, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_a
    const/16 v7, 0x1e

    instance-of v0, v6, LX/0gg0;

    if-eqz v0, :cond_28

    move-object v0, v6

    check-cast v0, LX/0gg0;

    iget v2, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    if-eqz v0, :cond_2a

    move-object v5, v6

    check-cast v5, LX/0gg0;

    iget v4, v5, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2a

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gg0;->A00:I

    :goto_b
    iget-object v6, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v4, :cond_a1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v3, v6, v7}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_b

    :cond_2b
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v1, LX/0IOb;

    invoke-static {v1}, LX/0IOb;->A00(LX/0IOb;)LX/0I0q;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v4, v5, LX/0gg0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_b
    const/16 v7, 0x20

    instance-of v0, v6, LX/0gg0;

    if-eqz v0, :cond_2c

    move-object v0, v6

    check-cast v0, LX/0gg0;

    iget v2, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_2d

    :cond_2c
    const/4 v0, 0x0

    :cond_2d
    if-eqz v0, :cond_2e

    move-object v5, v6

    check-cast v5, LX/0gg0;

    iget v4, v5, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2e

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gg0;->A00:I

    :goto_c
    iget-object v6, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2f

    if-eq v2, v4, :cond_a1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v3, v6, v7}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_c

    :cond_2f
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v1, LX/0IOb;

    iget-object v0, v1, LX/0IOb;->A01:LX/0ltz;

    iput v4, v5, LX/0gg0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_38

    :pswitch_c
    check-cast v1, LX/0lcz;

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tob;

    instance-of v0, v1, LX/0JJ2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JJ2;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Tob;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/0JJ2;->A08:Ljava/lang/String;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0TgD;

    iget-object v0, v4, LX/0Tob;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, LX/0JJ2;->A08:Ljava/lang/String;

    invoke-static {v12, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0Tob;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v3, LX/0M21;->A06:LX/0Z1M;

    invoke-static {v1, v12}, LX/0Z1M;->A00(LX/0JJ2;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v4, LX/0Tob;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, LX/0Tob;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0Tob;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3, v5, v2}, LX/0Z1M;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v6

    iget-object v9, v4, LX/0Tob;->A00:LX/0aDZ;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v7, 0x1

    if-ltz v7, :cond_10d

    if-eq v7, v6, :cond_30

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    move v7, v0

    goto :goto_d

    :cond_31
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    invoke-virtual {v0}, LX/0IDH;->A00()LX/0IPg;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_32
    iget-object v13, v1, LX/0JJ2;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0JJ2;->A04:Ljava/lang/Integer;

    iget-object v11, v1, LX/0JJ2;->A03:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0IPg;

    if-eqz v17, :cond_0

    move-object/from16 v16, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-virtual/range {v16 .. v22}, LX/0aDZ;->A08(LX/0IPg;LX/0TgD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v8 .. v15}, LX/0aDZ;->A03(LX/0TgD;LX/0aDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_33
    invoke-static {v1}, LX/0VTL;->A00(LX/0JJ2;)LX/0IPg;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v6, v4, LX/0Tob;->A00:LX/0aDZ;

    iget-object v12, v1, LX/0JJ2;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0JJ2;->A04:Ljava/lang/Integer;

    iget-object v10, v1, LX/0JJ2;->A03:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v12}, LX/0aDZ;->A08(LX/0IPg;LX/0TgD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/0II5;

    iget-object v7, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0L2S;

    iget-object v0, v7, LX/0L2S;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_34

    const-string v0, "listType"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v6, "attributesAdapter"

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v4, :cond_36

    if-eq v2, v5, :cond_35

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v3, v1, LX/0II5;->A02:LX/06ah;

    iget-object v1, v7, LX/0L2S;->A02:LX/0CQh;

    if-nez v1, :cond_3a

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v2, v7, LX/0L2S;->A02:LX/0CQh;

    if-nez v2, :cond_37

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_37
    iget-object v1, v1, LX/0II5;->A00:LX/06ah;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CQh;->A06:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0220;->A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_38
    iget-object v2, v7, LX/0L2S;->A02:LX/0CQh;

    if-nez v2, :cond_39

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v3, v1, LX/0II5;->A01:LX/06ah;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CQh;->A06:Ljava/util/List;

    invoke-static {v2, v3, v0}, LX/0220;->A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V

    goto :goto_f

    :cond_3a
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0CQh;->A06:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0220;->A1O(LX/0F9H;Ljava/util/Collection;Ljava/util/List;)V

    :goto_f
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_0

    iget-object v0, v7, LX/0L2S;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOverScrollMode(I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/0IN3;

    iget-boolean v5, v1, LX/0IN3;->A02:Z

    if-eqz v5, :cond_3b

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R1s;

    invoke-static {v4}, LX/0R1s;->A05(LX/0R1s;)V

    iget-boolean v0, v4, LX/0R1s;->A0o:Z

    if-eqz v0, :cond_3b

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0R1s;->A0o:Z

    iget-object v0, v4, LX/0R1s;->A0V:LX/05vP;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v2}, LX/05vP;->A0c(Z)V

    :cond_3b
    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v5, :cond_3d

    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R1s;

    iget-boolean v0, v2, LX/0R1s;->A0g:Z

    if-nez v0, :cond_3d

    iget-object v1, v2, LX/0R1s;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-boolean v7, v2, LX/0R1s;->A0g:Z

    iget-object v0, v2, LX/0R1s;->A0e:LX/07xp;

    if-eqz v0, :cond_3c

    invoke-interface {v0, v1, v15, v15, v15}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3c
    iput-boolean v7, v2, LX/0R1s;->A0p:Z

    goto/16 :goto_0

    :cond_3d
    iget-object v6, v1, LX/0IN3;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0R1s;

    iget-boolean v0, v8, LX/0R1s;->A0h:Z

    if-nez v0, :cond_44

    iput-boolean v7, v8, LX/0R1s;->A0h:Z

    iget-object v4, v8, LX/0R1s;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x81103000035bffL

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v2, v8, LX/0R1s;->A0J:Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;

    const/4 v0, 0x0

    if-eqz v2, :cond_41

    iget-object v2, v2, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;->A0P:LX/19yo;

    if-eqz v2, :cond_41

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lcz;

    :goto_10
    instance-of v2, v10, LX/0JJ2;

    if-eqz v2, :cond_44

    check-cast v10, LX/0JJ2;

    if-eqz v10, :cond_44

    iget-object v9, v10, LX/0JJ2;->A07:Ljava/lang/String;

    if-eqz v9, :cond_3e

    invoke-static {v4}, LX/0aHe;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    move-object v9, v0

    :cond_3f
    invoke-static {v4}, LX/0YOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0aDZ;

    move-result-object v16

    iget-object v4, v10, LX/0JJ2;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0IN3;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v3, v13, 0x1

    if-ltz v13, :cond_10d

    iget v2, v1, LX/0IN3;->A00:I

    if-eq v13, v2, :cond_40

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    move v13, v3

    goto :goto_11

    :cond_41
    move-object v10, v0

    goto :goto_10

    :cond_42
    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IDH;

    invoke-virtual {v2}, LX/0IDH;->A00()LX/0IPg;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_43
    if-eqz v9, :cond_49

    iget-object v2, v10, LX/0JJ2;->A04:Ljava/lang/Integer;

    iget-object v0, v10, LX/0JJ2;->A03:Ljava/lang/Integer;

    :goto_13
    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v21, v3

    move/from16 v22, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v22}, LX/0aDZ;->A03(LX/0TgD;LX/0aDZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_44
    invoke-static {v8}, LX/0R1s;->A09(LX/0R1s;)V

    iget-object v0, v8, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_46

    iget v2, v1, LX/0IN3;->A00:I

    invoke-virtual {v0, v2}, LX/0M21;->A0F(I)Z

    move-result v0

    if-ne v0, v7, :cond_46

    iget-object v1, v8, LX/0R1s;->A0U:LX/0aIY;

    if-eqz v1, :cond_46

    invoke-static {v6, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    if-eqz v0, :cond_45

    iget-object v15, v0, LX/0IDH;->A0C:Ljava/lang/String;

    :cond_45
    invoke-virtual {v1, v15}, LX/0aIY;->A0M(Ljava/lang/String;)V

    :cond_46
    iget-boolean v0, v8, LX/0R1s;->A0g:Z

    if-nez v0, :cond_47

    iget-object v0, v8, LX/0R1s;->A0H:LX/0M21;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0M21;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    iget-object v1, v0, LX/0IN3;->A01:Ljava/util/List;

    iget v0, v0, LX/0IN3;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    if-eqz v0, :cond_47

    iput-boolean v7, v8, LX/0R1s;->A0g:Z

    iget-object v4, v8, LX/0R1s;->A0e:LX/07xp;

    if-eqz v4, :cond_48

    iget-object v3, v0, LX/0IDH;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0IDH;->A0C:Ljava/lang/String;

    iget-object v1, v0, LX/0IDH;->A09:Ljava/lang/Long;

    invoke-virtual {v0}, LX/0IDH;->A00()LX/0IPg;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    :goto_14
    iget-boolean v0, v8, LX/0R1s;->A0r:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0R1s;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/0R1s;->A0l:Z

    if-nez v0, :cond_0

    iput-boolean v7, v8, LX/0R1s;->A0r:Z

    goto/16 :goto_0

    :cond_48
    iput-object v0, v8, LX/0R1s;->A0G:LX/0IDH;

    goto :goto_14

    :cond_49
    move-object v2, v0

    goto :goto_13

    :pswitch_f
    check-cast v1, LX/0leg;

    instance-of v0, v1, LX/0JOg;

    if-eqz v0, :cond_55

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L22;

    check-cast v1, LX/0JOg;

    iget-object v5, v1, LX/0JOg;->A00:LX/0SJQ;

    instance-of v0, v5, LX/0R2g;

    if-eqz v0, :cond_4b

    check-cast v5, LX/0R2g;

    iget-object v0, v5, LX/0R2g;->A00:LX/0COJ;

    invoke-static {v0, v4}, LX/0L22;->A0A(LX/0COJ;LX/0L22;)V

    :cond_4a
    :goto_15
    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L22;

    invoke-static {v0}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v0

    iget-object v1, v0, LX/0C80;->A0I:LX/07ya;

    sget-object v0, LX/0de1;->A00:LX/0de1;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4b
    instance-of v0, v5, LX/0R2s;

    const/4 v2, 0x0

    if-eqz v0, :cond_53

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v2

    :cond_4c
    :goto_16
    instance-of v1, v5, LX/0KTs;

    if-eqz v1, :cond_52

    const v8, 0x7f130523

    :cond_4d
    :goto_17
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4a

    if-eqz v1, :cond_50

    iget v9, v4, LX/0L22;->A00:I

    :goto_18
    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v6

    const-string v0, "ai_edit_error"

    iput-object v0, v6, LX/0Y9l;->A0L:Ljava/lang/String;

    instance-of v0, v5, LX/0R2Z;

    if-eqz v0, :cond_4f

    check-cast v5, LX/0R2Z;

    if-eqz v5, :cond_4f

    iget-object v1, v5, LX/0R2Z;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4f

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    :goto_19
    iput-object v1, v6, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0Y9l;->A0O:Z

    const v0, 0x7f1367f9

    invoke-static {v7, v6, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    iput v9, v6, LX/0Y9l;->A01:I

    const/16 v1, 0xd

    new-instance v0, LX/0Nkn;

    invoke-direct {v0, v2, v1}, LX/0Nkn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Y9l;->A0B:LX/0lnA;

    if-eqz v2, :cond_4e

    iput-boolean v5, v6, LX/0Y9l;->A0R:Z

    const/4 v0, -0x1

    iput v0, v6, LX/0Y9l;->A00:I

    :goto_1a
    invoke-virtual {v6}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v1

    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v0

    iput-object v1, v0, LX/0C80;->A09:LX/0Tuj;

    invoke-static {v1}, LX/001K;->A1C(LX/0Tuj;)V

    goto :goto_15

    :cond_4e
    invoke-virtual {v6}, LX/0Y9l;->A03()V

    goto :goto_1a

    :cond_4f
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_50
    const/high16 v6, 0x42500000    # 52.0f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v1, :cond_51

    const/high16 v0, 0x41400000    # 12.0f

    :cond_51
    add-float/2addr v6, v0

    invoke-static {v7, v6}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v0

    float-to-int v9, v0

    goto :goto_18

    :cond_52
    instance-of v0, v5, LX/0R2o;

    const v8, 0x7f135c34

    if-eqz v0, :cond_4d

    const v8, 0x7f130538

    goto :goto_17

    :cond_53
    instance-of v0, v5, LX/0R2Z;

    if-eqz v0, :cond_54

    move-object v0, v5

    check-cast v0, LX/0R2Z;

    iget-boolean v0, v0, LX/0R2Z;->A02:Z

    if-eqz v0, :cond_4c

    const/16 v0, 0x86

    new-instance v2, LX/0iqn;

    invoke-direct {v2, v0, v5, v4}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_54
    instance-of v0, v5, LX/0R2p;

    if-eqz v0, :cond_4c

    invoke-static {v4}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v1

    const/16 v0, 0x33

    new-instance v2, LX/088X;

    invoke-direct {v2, v1, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_55
    instance-of v0, v1, LX/0JOh;

    if-eqz v0, :cond_57

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4a

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0I8m;->A0E:LX/0I8m;

    sget-object v2, LX/0S9A;->A0E:LX/0S9A;

    check-cast v1, LX/0JOh;

    iget-object v0, v1, LX/0JOh;->A00:LX/046D;

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/046D;->A03:LX/04I6;

    if-eqz v0, :cond_56

    :goto_1b
    iget-object v0, v0, LX/04I6;->A00:Ljava/lang/String;

    :goto_1c
    invoke-static {v6, v2, v5, v4, v0}, LX/09z3;->A00(Landroid/content/Context;LX/0S9A;Lcom/instagram/common/session/UserSession;LX/0I8m;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_56
    const/4 v0, 0x0

    goto :goto_1c

    :cond_57
    instance-of v0, v1, LX/0JOf;

    if-eqz v0, :cond_58

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_4a

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0I8m;->A0E:LX/0I8m;

    sget-object v2, LX/0S9A;->A0D:LX/0S9A;

    check-cast v1, LX/0JOf;

    iget-object v0, v1, LX/0JOf;->A00:LX/046D;

    iget-object v0, v0, LX/046D;->A03:LX/04I6;

    goto :goto_1b

    :cond_58
    instance-of v0, v1, LX/0de2;

    if-eqz v0, :cond_5d

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L22;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_4a

    sget-object v5, LX/0luK;->A00:LX/0luK;

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v11, LX/0I8m;->A0E:LX/0I8m;

    invoke-static {v4}, LX/0L22;->A07(LX/0L22;)LX/0Zqz;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v11, v1, v2}, LX/0luK;->A04(LX/0Zqz;LX/0I8m;LX/06ca;Z)LX/0jbJ;

    move-result-object v12

    if-eqz v12, :cond_4a

    iget-object v6, v12, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v6, :cond_4a

    iget-object v14, v6, LX/0jbI;->A04:Ljava/lang/String;

    if-eqz v14, :cond_4a

    iget-object v1, v6, LX/0jbI;->A01:LX/0cPK;

    const/4 v0, 0x0

    if-eqz v1, :cond_5c

    iget-object v5, v1, LX/0cPK;->A00:Ljava/lang/String;

    :goto_1d
    iget-object v1, v6, LX/0jbI;->A00:LX/0cPK;

    if-eqz v1, :cond_59

    iget-object v0, v1, LX/0cPK;->A00:Ljava/lang/String;

    :cond_59
    invoke-static {v5, v0}, LX/0Ufp;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x7f135c34

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_5a
    sget-object v7, LX/0lpS;->A00:LX/0lpS;

    iget-object v15, v6, LX/0jbI;->A03:Ljava/lang/String;

    invoke-static {v8, v4}, LX/0L22;->A06(Landroid/app/Activity;LX/0L22;)F

    move-result v17

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    move-object v1, v9

    iget-object v0, v12, LX/0jbJ;->A01:LX/0jbI;

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/0jbI;->A07:Ljava/lang/String;

    :cond_5b
    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v7 .. v18}, LX/0lpS;->A04(Landroid/app/Activity;LX/0Zqz;Lcom/instagram/common/session/UserSession;LX/0I8m;LX/0jbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_15

    :cond_5c
    move-object v5, v9

    goto :goto_1d

    :cond_5d
    instance-of v0, v1, LX/0de1;

    if-nez v0, :cond_4a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v1, LX/0SJQ;

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C80;

    invoke-static {v1, v0}, LX/0C80;->A05(LX/0SJQ;LX/0C80;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C80;

    invoke-virtual {v1}, LX/0C80;->A0i()V

    sget-object v2, LX/0luK;->A00:LX/0luK;

    iget-object v5, v1, LX/0C80;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0I8m;->A0E:LX/0I8m;

    iget-boolean v0, v1, LX/0C80;->A0M:Z

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v5, v4, v0, v8}, LX/0luK;->A03(Lcom/instagram/common/session/UserSession;LX/0I8m;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0C80;->A03:LX/0Zqz;

    move-object v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0luK;->A06(LX/0Zqz;LX/0I8m;LX/06ca;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/0leh;

    instance-of v0, v1, LX/0dei;

    if-eqz v0, :cond_5e

    iget-object v1, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L1C;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0L1C;->A06(LX/0L1C;Ljava/lang/Integer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    instance-of v0, v1, LX/0JOw;

    if-eqz v0, :cond_61

    iget-object v1, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0L1C;

    const/16 v0, 0x13

    new-instance v5, LX/0aK3;

    invoke-direct {v5, v1, v0}, LX/0aK3;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f133fdd

    const v0, 0x7f133fdb

    const v2, 0x7f133fda

    invoke-static {v1}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0NOA;->A07(I)V

    invoke-virtual {v1, v0}, LX/0NOA;->A06(I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0, v2}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    sget-object v0, LX/0aKb;->A00:LX/0aKb;

    invoke-virtual {v1, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    :cond_5f
    :goto_1e
    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1C;

    iget-object v0, v0, LX/0L1C;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5T;

    iget-object v2, v0, LX/0C5T;->A08:LX/07ya;

    :cond_60
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0deQ;->A00:LX/0deQ;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto/16 :goto_0

    :cond_61
    instance-of v0, v1, LX/0JP3;

    if-eqz v0, :cond_62

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L1C;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v0, LX/0L1C;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oj1;

    check-cast v1, LX/0JP3;

    iget-boolean v1, v1, LX/0JP3;->A00:Z

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/00S1;->A0q()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "is_onboarded"

    invoke-static {v0, v4, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const/4 v0, 0x1

    new-instance v1, LX/0aux;

    invoke-direct {v1, v0}, LX/0aux;-><init>(I)V

    const-string v0, "com.bloks.www.bloks.genai.mifu.update_onboarded_state"

    invoke-static {v1, v0, v4, v2}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    goto :goto_1e

    :cond_62
    instance-of v0, v1, LX/0deQ;

    if-nez v0, :cond_5f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast v1, LX/046D;

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L21;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0xdac

    invoke-static {v4, v2, v3}, LX/0L21;->A0B(LX/0L21;J)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A04:LX/0M3X;

    iget-object v3, v0, LX/0M3X;->A05:LX/0I8m;

    sget-object v2, LX/0S9A;->A0D:LX/0S9A;

    iget-object v0, v1, LX/046D;->A03:LX/04I6;

    goto :goto_1f

    :pswitch_14
    check-cast v1, LX/046D;

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L21;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0179;->A1W(LX/0L21;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0xdac

    invoke-static {v4, v2, v3}, LX/0L21;->A0B(LX/0L21;J)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v4}, LX/0L21;->A07(LX/0L21;)LX/0M4P;

    move-result-object v0

    iget-object v0, v0, LX/0M4P;->A04:LX/0M3X;

    iget-object v3, v0, LX/0M3X;->A05:LX/0I8m;

    sget-object v2, LX/0S9A;->A0E:LX/0S9A;

    if-eqz v1, :cond_63

    iget-object v0, v1, LX/046D;->A03:LX/04I6;

    if-eqz v0, :cond_63

    :goto_1f
    iget-object v0, v0, LX/04I6;->A00:Ljava/lang/String;

    :goto_20
    invoke-static {v6, v2, v5, v3, v0}, LX/09z3;->A00(Landroid/content/Context;LX/0S9A;Lcom/instagram/common/session/UserSession;LX/0I8m;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_63
    const/4 v0, 0x0

    goto :goto_20

    :pswitch_15
    check-cast v1, LX/0SJc;

    iget-object v5, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KZ5;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v1, LX/0R4q;

    if-eqz v0, :cond_64

    move-object v0, v1

    check-cast v0, LX/0R4q;

    iget-object v3, v0, LX/0R4q;->A00:LX/0SJb;

    instance-of v0, v3, LX/0R4L;

    if-eqz v0, :cond_64

    iget-object v0, v5, LX/0KZ5;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v0, v0, LX/0C50;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v3, LX/0R4L;

    iget-object v4, v3, LX/0R4L;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    sget-object v0, LX/0RRx;->A06:LX/0RRx;

    iput-object v0, v3, LX/0Y9l;->A0C:LX/0RRx;

    const v0, 0x7f13055d

    invoke-static {v2, v3, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Y9l;->A0R:Z

    const v0, 0x7f13055e

    invoke-static {v2, v3, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v3}, LX/0Y9l;->A03()V

    const/4 v1, 0x2

    new-instance v0, LX/0bjd;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0bjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/001K;->A1C(LX/0Tuj;)V

    goto/16 :goto_0

    :cond_64
    instance-of v0, v1, LX/0R4s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R4s;

    iget-boolean v0, v1, LX/0R4s;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0KZ5;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C50;

    iget-object v0, v0, LX/0C50;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/00M0;->A0X()LX/0Y9l;

    move-result-object v1

    const-string v0, "ai_manage_memory_settings_delete_error"

    iput-object v0, v1, LX/0Y9l;->A0L:Ljava/lang/String;

    const v0, 0x7f13055b

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    goto :goto_21

    :pswitch_16
    check-cast v1, LX/0SKH;

    instance-of v0, v1, LX/0R5o;

    if-eqz v0, :cond_68

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    check-cast v1, LX/0R5o;

    iget v2, v1, LX/0R5o;->A00:I

    iget v0, v1, LX/0R5o;->A01:I

    invoke-static {v4, v2, v0}, LX/0L2G;->A0A(LX/0L2G;II)V

    iget-object v2, v4, LX/0L2G;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_66

    iget-object v0, v4, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v5

    const-string v3, "business_inbox_customer_details_saved_tooltip_impression"

    const/4 v1, 0x0

    iget-object v0, v5, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v3, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_65

    iget-object v0, v5, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v3, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v3, v0}, LX/06jf;->A05(Ljava/lang/String;I)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x3b44c945

    invoke-virtual {v1, v0, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Pjp;

    invoke-direct {v0, v4, v3, v1}, LX/0Pjp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/06ev;->A08(LX/06as;Lkotlin/jvm/functions/Function1;)V

    :cond_65
    invoke-virtual {v4}, LX/0L2G;->Emv()Z

    invoke-static {v4}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_0

    :cond_66
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/0L2G;->A00:Landroid/view/View;

    if-eqz v0, :cond_67

    invoke-static {v0}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_67
    iput-object v1, v4, LX/0L2G;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/01E2;->A0v(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_68
    instance-of v0, v1, LX/0R5p;

    if-eqz v0, :cond_6b

    iget-object v5, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0L2G;

    check-cast v1, LX/0R5p;

    iget-object v4, v1, LX/0R5p;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0R5p;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0R5p;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0R5p;->A00:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, v0}, LX/0L2G;->A0B(LX/0L2G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0L2G;->A07(LX/0L2G;)V

    iget-object v0, v5, LX/0L2G;->A05:LX/0C3O;

    if-nez v0, :cond_69

    invoke-static {}, LX/0861;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_69
    iget-object v2, v0, LX/0C3O;->A01:LX/07ya;

    :cond_6a
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0R5q;->A00:LX/0R5q;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    goto/16 :goto_0

    :cond_6b
    instance-of v0, v1, LX/0R5r;

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L2G;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0L2G;->A06:Ljava/lang/Integer;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x3b44c945

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Pjp;

    invoke-direct {v0, v4, v3, v1}, LX/0Pjp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/06ev;->A08(LX/06as;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, LX/0ler;

    instance-of v0, v1, LX/0JPd;

    if-eqz v0, :cond_75

    iget-object v3, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OF4;

    check-cast v1, LX/0JPd;

    iget-object v2, v1, LX/0JPd;->A01:Ljava/util/List;

    iget v5, v1, LX/0JPd;->A00:I

    iget-object v1, v3, LX/0OF4;->A02:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0OF4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rum;

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6c
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_6d

    invoke-static {v4}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Zni;->A00:LX/0Zni;

    invoke-virtual {v1, v14, v2, v14}, LX/0Zni;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SEK;

    move-result-object v2

    instance-of v1, v2, LX/0M7q;

    if-eqz v1, :cond_6c

    check-cast v2, LX/0M7q;

    if-eqz v2, :cond_6c

    iget-object v1, v2, LX/0M7q;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/001Y;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_6d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v5, v4, v1}, LX/02dj;->A07(III)I

    move-result v5

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v2, v3, LX/0OF4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v2, v7}, LX/0GkR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Rum;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-static {v3}, LX/0OF4;->A00(LX/0OF4;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, LX/0Rgo;->DnL(Ljava/lang/String;)LX/0SA3;

    move-result-object v9

    if-eqz v9, :cond_6e

    invoke-interface {v9}, LX/0SA3;->C9G()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6f

    :cond_6e
    invoke-interface {v7}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v19

    :cond_6f
    invoke-interface {v7}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v7}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/0Rgo;->EHx()Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    iget v8, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v1, v11, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v1, :cond_74

    iget v1, v1, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_23
    invoke-interface {v7}, LX/0Rgo;->EIS()Z

    move-result v30

    const/16 v31, 0x0

    const-string v16, "clips_reply_direct_icebreaker"

    new-instance v10, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v1

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v10 .. v30}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v7, LX/04cW;

    invoke-direct {v7, v1, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v7, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v7, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0VnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8110bb00065f5eL

    invoke-static {v8, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v1

    :cond_70
    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v7, LX/04cW;->A2n:Z

    iput-object v10, v7, LX/04cW;->A0M:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput v5, v7, LX/04cW;->A02:I

    iput-boolean v4, v7, LX/04cW;->A2g:Z

    const-string v1, ""

    iput-object v1, v7, LX/04cW;->A0y:Ljava/lang/String;

    if-nez v19, :cond_71

    move-object/from16 v19, v1

    :cond_71
    invoke-static {v3}, LX/0OF4;->A00(LX/0OF4;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    move-object v1, v0

    :cond_72
    sget-object v30, LX/0R5I;->A0E:LX/0R5I;

    if-eqz v9, :cond_73

    invoke-interface {v9}, LX/0Rho;->D2x()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :cond_73
    const-string v39, "clips_viewer_icebreaker"

    new-instance v0, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v29, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move/from16 v41, v4

    invoke-direct/range {v29 .. v41}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0R5I;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v0, v7, LX/04cW;->A0G:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v7}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/03dZ;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_74
    const/4 v1, 0x1

    goto/16 :goto_23

    :cond_75
    instance-of v0, v1, LX/0JPW;

    if-eqz v0, :cond_76

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OF4;

    check-cast v1, LX/0JPW;

    iget-object v8, v1, LX/0JPW;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0OF4;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v10, 0x1

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v5, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v7, v6

    invoke-direct/range {v5 .. v10}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0DiZ;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v0, 0x1408b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KtM;

    iget-object v1, v4, LX/0OF4;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OF4;->A0A:LX/06hh;

    invoke-virtual {v2, v3, v0, v1, v5}, LX/0KtM;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_0

    :cond_76
    instance-of v0, v1, LX/0JPb;

    if-eqz v0, :cond_77

    iget-object v6, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OF4;

    check-cast v1, LX/0JPb;

    iget-object v1, v1, LX/0JPb;->A00:LX/0HQv;

    iget-object v0, v6, LX/0OF4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A07:LX/0LKz;

    iget-object v3, v1, LX/0HQv;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0HQv;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0HQv;->A00:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0LKz;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v6, LX/0OF4;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v7

    new-instance v9, LX/0JEH;

    invoke-direct {v9, v5}, LX/0JEH;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v12, "direct_icebreaker_sticker_tray"

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v7 .. v14}, LX/0Nff;->GHJ(LX/0LBN;LX/0yB0;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0OF4;->A08:Lkotlin/jvm/functions/Function0;

    :goto_24
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_77
    instance-of v0, v1, LX/0dk1;

    if-eqz v0, :cond_10e

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OF4;

    iget-object v0, v0, LX/0OF4;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_24

    :pswitch_18
    check-cast v1, LX/0SHE;

    instance-of v0, v1, LX/0Q2H;

    const/4 v4, 0x0

    if-eqz v0, :cond_90

    iget-object v3, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0K8y;

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A25()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_79

    invoke-virtual {v3}, LX/0K8y;->A4B()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v3}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_78
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_79

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_79

    invoke-virtual {v2, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    :cond_79
    iget-boolean v0, v3, LX/0K8y;->A0K:Z

    if-nez v0, :cond_7a

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_8f

    check-cast v2, LX/0Q2r;

    if-eqz v2, :cond_8f

    iget-object v0, v2, LX/0Q2r;->A1V:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_8f

    :cond_7a
    :goto_25
    check-cast v1, LX/0Q2H;

    iget-boolean v0, v1, LX/0Q2H;->A01:Z

    if-eqz v0, :cond_7e

    invoke-static {v3}, LX/0aIV;->A0A(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v5, v1, LX/0Q2H;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0C8P;->A0D:LX/0L8E;

    if-eqz v6, :cond_7e

    iget-object v1, v6, LX/0L8E;->A00:LX/06et;

    const-string v0, "instagram_serp_media_results_displayed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x394

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const/4 v2, 0x0

    if-eqz v5, :cond_7b

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_7c

    :cond_7b
    const-string v0, ""

    :cond_7c
    invoke-static {v4, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    iget-object v0, v6, LX/0L8E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_84

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_26
    invoke-virtual {v4, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz v5, :cond_83

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_27
    invoke-static {v4, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_82

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_28
    invoke-static {v4, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    iget-object v0, v6, LX/0L8E;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0L8E;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_query_text"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v6, LX/0L8E;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    if-eqz v5, :cond_81

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_29
    invoke-static {v4, v0}, LX/0896;->A13(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_7d

    :goto_2a
    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    :cond_7d
    const-string/jumbo v0, "tag_navigation_source"

    invoke-virtual {v4, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_7e
    invoke-static {v3}, LX/0C8P;->A09(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v3}, LX/0aIV;->A0B(LX/0K8y;)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    iget-object v2, v0, LX/0C8P;->A0g:LX/0L6v;

    iget-object v0, v2, LX/0L6v;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7f

    iget-object v0, v2, LX/0L6v;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v1

    iget-object v0, v2, LX/0L6v;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    :goto_2b
    iget-object v2, v1, LX/0Xp2;->A05:LX/07ya;

    iget-object v0, v1, LX/0Xp2;->A0G:Ljava/lang/String;

    new-instance v1, LX/0JIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JIr;->A01:Ljava/lang/String;

    iput v4, v1, LX/0JIr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_7f
    invoke-virtual {v3}, LX/0K8y;->A3m()V

    goto/16 :goto_0

    :cond_80
    iget-object v0, v3, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VT0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xp2;

    move-result-object v1

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0i()I

    move-result v4

    goto :goto_2b

    :cond_81
    move-object v0, v2

    goto :goto_29

    :cond_82
    move-object v0, v2

    goto/16 :goto_28

    :cond_83
    move-object v0, v2

    goto/16 :goto_27

    :cond_84
    move-object v0, v2

    goto/16 :goto_26

    :cond_85
    iget-object v5, v1, LX/0Q2H;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v3, LX/0K8y;->A03:LX/06et;

    const/4 v2, 0x0

    if-nez v1, :cond_86

    const-string/jumbo v0, "typedLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_86
    const-string v0, "instagram_serp_media_results_displayed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x394

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {v3}, LX/0K8y;->A3b()LX/0K8Y;

    if-eqz v5, :cond_87

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_88

    :cond_87
    const-string v0, ""

    :cond_88
    invoke-static {v4, v0}, LX/0861;->A1J(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A26()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_8e

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v4, v0}, LX/00FL;->A26(Ljava/lang/String;)V

    if-eqz v5, :cond_8d

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2d
    invoke-static {v4, v0}, LX/0861;->A1G(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_8c

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2e
    invoke-static {v4, v0}, LX/0861;->A1H(LX/01A7;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A16()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_8a

    check-cast v1, LX/0Q2q;

    iget-object v1, v1, LX/0Q2q;->A0Z:Ljava/lang/String;

    :goto_2f
    const-string v0, "prior_query_text"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    if-eqz v5, :cond_89

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_30
    invoke-static {v4, v0}, LX/0896;->A13(LX/01A7;Ljava/lang/String;)V

    if-eqz v5, :cond_7d

    goto/16 :goto_2a

    :cond_89
    move-object v0, v2

    goto :goto_30

    :cond_8a
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_8b

    check-cast v1, LX/0Q2r;

    invoke-static {v1}, LX/0Q2r;->A0C(LX/0Q2r;)LX/0IPe;

    move-result-object v0

    iget-object v1, v0, LX/0IPe;->A08:Ljava/lang/String;

    goto :goto_2f

    :cond_8b
    check-cast v1, LX/0Q2p;

    iget-object v1, v1, LX/0Q2p;->A0U:Ljava/lang/String;

    goto :goto_2f

    :cond_8c
    move-object v0, v2

    goto :goto_2e

    :cond_8d
    move-object v0, v2

    goto :goto_2d

    :cond_8e
    move-object v0, v2

    goto :goto_2c

    :cond_8f
    invoke-virtual {v3}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    goto/16 :goto_25

    :cond_90
    instance-of v0, v1, LX/0Q2J;

    iget-object v8, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K8y;

    if-eqz v0, :cond_91

    iget-boolean v0, v8, LX/0K8y;->A0K:Z

    if-nez v0, :cond_0

    goto/16 :goto_35

    :cond_91
    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    instance-of v0, v1, LX/0Q2N;

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0K8y;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    iput-boolean v1, v0, LX/0bee;->A05:Z

    goto/16 :goto_0

    :pswitch_1a
    check-cast v1, Ljava/util/List;

    iget-object v8, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v8, LX/0K8y;

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A24()Z

    move-result v0

    if-eqz v0, :cond_92

    sget-object v5, LX/0WNB;->A00:LX/0aHf;

    invoke-static {v8}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v3, v0}, LX/0aHf;->A0J(Ljava/lang/String;ZZI)V

    :cond_92
    iget-boolean v0, v8, LX/0K8y;->A0H:Z

    if-nez v0, :cond_93

    invoke-virtual {v8}, LX/0K8y;->A4B()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {v8}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v3

    if-eqz v3, :cond_93

    const/16 v2, 0xb

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v8, v2}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {v8, v3}, LX/0K8y;->A3K(Landroidx/recyclerview/widget/RecyclerView;)LX/0fjJ;

    move-result-object v2

    iget-object v0, v8, LX/0K8y;->A0e:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_93

    invoke-virtual {v0, v2}, LX/0F9H;->A0T(LX/0fjJ;)V

    :cond_93
    iget-boolean v0, v8, LX/0K8y;->A0H:Z

    if-nez v0, :cond_95

    invoke-virtual {v8}, LX/0K8y;->A4B()Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object v0, v8, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810a7500073ca8L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v8}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_94

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    :cond_94
    instance-of v0, v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_95

    check-cast v2, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v2, :cond_95

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A2D()V

    :cond_95
    invoke-static {v8}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-static {v0}, LX/0bee;->A02(LX/0bee;)V

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0C8P;->A04:LX/0L72;

    if-eqz v9, :cond_97

    iget-object v5, v9, LX/0L72;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0NiJ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const/4 v0, 0x1

    new-instance v2, LX/0agO;

    invoke-direct {v2, v1, v0}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0gBg;->A00:LX/0gBg;

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v2, 0x40

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v6, v2}, LX/0kAE;-><init>(ZI)V

    invoke-static {v0, v3}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v2, 0x29

    new-instance v0, LX/0499;

    invoke-direct {v0, v2}, LX/0499;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v3

    const/16 v2, 0x51

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v2}, LX/0fAW;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v3

    const/16 v2, 0x2a

    new-instance v0, LX/0499;

    invoke-direct {v0, v2}, LX/0499;-><init>(I)V

    invoke-static {v0, v3}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A07(LX/06da;)LX/0Cnl;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v0, LX/0kav;

    invoke-direct {v0, v9, v2}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_97

    invoke-static {v5, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v0, LX/06ez;->A03:LX/06ez;

    const-wide v2, 0x81144800027119L

    invoke-static {v0, v5, v2, v3}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_97

    iget-object v0, v9, LX/0L72;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_31
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v9, LX/0L72;->A01:Ljava/util/Map;

    invoke-static {v3, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v2, v0}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_31

    :cond_96
    const/16 v0, 0xc8

    invoke-static {v6, v0}, LX/0274;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, LX/0eAq;->A0D()LX/07to;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v2, 0x33

    new-instance v0, LX/0REe;

    invoke-direct {v0, v6, v9, v3, v2}, LX/0REe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v5}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_32

    :cond_97
    iget-object v0, v8, LX/0K8y;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0CV4;

    invoke-static {v6}, LX/0CV4;->A00(LX/0CV4;)V

    iget-object v0, v6, LX/0CV4;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-lez v5, :cond_9c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_98
    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-static {v9}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v1

    invoke-virtual {v1}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_98

    invoke-virtual {v1}, LX/0blt;->A05()Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v3, v6, LX/0CV4;->A02:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, v1, LX/0lkq;

    if-eqz v0, :cond_99

    check-cast v1, LX/0lkq;

    invoke-interface {v1}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Voe;->A00(Lcom/instagram/feed/media/Media;)LX/0FZ5;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    goto :goto_34

    :cond_99
    instance-of v0, v1, LX/0ltk;

    if-eqz v0, :cond_9a

    check-cast v1, LX/0lkq;

    invoke-interface {v1}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0Voe;->A00(Lcom/instagram/feed/media/Media;)LX/0FZ5;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9a
    :goto_34
    new-instance v1, LX/0T8N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0T8N;->A00:I

    iput-object v2, v1, LX/0T8N;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0aCe;->A00:LX/0aCe;

    iget-object v0, v6, LX/0CV4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v7

    :try_start_1
    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aCe;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XCv;

    if-eqz v0, :cond_9b

    iget-object v1, v0, LX/0XCv;->A00:LX/0TNx;

    if-eqz v1, :cond_9b

    iget v0, v1, LX/0TNx;->A01:I

    if-ne v0, v5, :cond_9b

    iget-boolean v0, v1, LX/0TNx;->A02:Z

    if-nez v0, :cond_9b

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TNx;->A02:Z

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v3

    iget v2, v1, LX/0TNx;->A00:I

    const-string v1, "rows_appended"

    const v0, 0x240831bc

    invoke-virtual {v3, v0, v2, v1}, LX/06fg;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9b
    monitor-exit v7

    goto/16 :goto_33

    :cond_9c
    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0h()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-lez v3, :cond_9d

    invoke-static {v8}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_9d

    new-instance v0, LX/0ff1;

    invoke-direct {v0, v1, v2, v3}, LX/0ff1;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_9d
    iget-boolean v0, v8, LX/0K8y;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A21()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_35
    invoke-virtual {v8}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/0aDb;->A03(LX/0aDb;ZZ)V

    goto/16 :goto_0

    :pswitch_1b
    const/16 v7, 0x26

    instance-of v0, v6, LX/0gg0;

    if-eqz v0, :cond_9e

    move-object v0, v6

    check-cast v0, LX/0gg0;

    iget v2, v0, LX/0gg0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v7, :cond_9f

    :cond_9e
    const/4 v0, 0x0

    :cond_9f
    if-eqz v0, :cond_a0

    move-object v5, v6

    check-cast v5, LX/0gg0;

    iget v4, v5, LX/0gg0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_a0

    sub-int/2addr v4, v2

    iput v4, v5, LX/0gg0;->A00:I

    :goto_36
    iget-object v6, v5, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a2

    if-eq v2, v4, :cond_a1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a0
    invoke-static {v3, v6, v7}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v5

    goto :goto_36

    :cond_a1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_a4

    check-cast v1, LX/06lj;

    iget-object v1, v1, LX/06lj;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0ggN;

    if-eqz v0, :cond_a3

    check-cast v1, LX/0ggN;

    if-eqz v1, :cond_a3

    invoke-static {v1}, LX/0Zcs;->A00(LX/0ggN;)Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v1

    if-eqz v1, :cond_a3

    new-instance v0, LX/0JJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0JJI;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_37
    iput v4, v5, LX/0gg0;->A00:I

    invoke-interface {v2, v0, v5}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_38
    if-ne v0, v7, :cond_0

    return-object v7

    :cond_a3
    sget-object v0, LX/0dNk;->A00:LX/0dNk;

    goto :goto_37

    :cond_a4
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_10f

    sget-object v0, LX/0dNN;->A00:LX/0dNN;

    goto :goto_37

    :pswitch_1c
    check-cast v1, LX/0I5Z;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aE5;

    invoke-static {v1, v0, v6}, LX/0aE5;->A00(LX/0I5Z;LX/0aE5;LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v7, v0, :cond_0

    return-object v7

    :pswitch_1d
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    iput-boolean v1, v0, LX/0bee;->A06:Z

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    invoke-virtual {v0}, LX/0bee;->A03()V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0, v1}, LX/0K8y;->A48(Z)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v1, LX/0IQu;

    iget-object v11, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v11, LX/0K8Y;

    iget-object v5, v11, LX/0K8Y;->A0O:LX/0Yvo;

    if-eqz v5, :cond_111

    iget-object v4, v1, LX/0IQu;->A02:LX/0ICs;

    iget-boolean v0, v5, LX/0Yvo;->A03:Z

    if-eqz v0, :cond_a7

    if-eqz v4, :cond_a7

    iget-object v0, v5, LX/0Yvo;->A00:LX/0ICs;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    iput-object v4, v5, LX/0Yvo;->A00:LX/0ICs;

    invoke-static {v4, v5}, LX/0Yvo;->A01(LX/0ICs;LX/0Yvo;)V

    iget-object v0, v4, LX/0ICs;->A01:LX/0I62;

    if-eqz v0, :cond_a5

    invoke-static {v0, v5}, LX/0Yvo;->A00(LX/0I62;LX/0Yvo;)V

    :cond_a5
    iget-object v0, v5, LX/0Yvo;->A01:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    iget-object v2, v0, LX/0ZVM;->A03:Landroid/view/View;

    if-eqz v2, :cond_a6

    const v0, 0x7f0b04b8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a6

    iget-boolean v0, v4, LX/0ICs;->A08:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v2

    const v0, 0x5d316d61

    invoke-static {v3, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a6
    iget-object v4, v4, LX/0ICs;->A03:Ljava/lang/String;

    if-eqz v4, :cond_a7

    iget-boolean v0, v5, LX/0Yvo;->A02:Z

    if-nez v0, :cond_a7

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Yvo;->A02:Z

    iget-object v3, v5, LX/0Yvo;->A01:LX/0K8Y;

    iget-object v2, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_a7

    const v0, -0x7c1ba8f9

    invoke-static {v2, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, 0x7f13579f

    invoke-static {v3, v4, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a7
    invoke-virtual {v11}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v3

    iget-object v2, v1, LX/0IQu;->A03:LX/0SHb;

    iget-boolean v0, v3, LX/0ZkZ;->A0E:Z

    if-eqz v0, :cond_a8

    if-eqz v2, :cond_a8

    iget-object v0, v3, LX/0ZkZ;->A09:LX/0SHb;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    iput-object v2, v3, LX/0ZkZ;->A09:LX/0SHb;

    invoke-static {v2, v3}, LX/0ZkZ;->A01(LX/0SHb;LX/0ZkZ;)V

    :cond_a8
    invoke-virtual {v11}, LX/0K8Y;->A3P()LX/0a4u;

    move-result-object v10

    iget-object v9, v1, LX/0IQu;->A01:LX/0IZX;

    if-eqz v9, :cond_c6

    iget-object v0, v10, LX/0a4u;->A0B:LX/0IZX;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c6

    iget-object v8, v10, LX/0a4u;->A0B:LX/0IZX;

    iput-object v9, v10, LX/0a4u;->A0B:LX/0IZX;

    iget-boolean v0, v9, LX/0IZX;->A07:Z

    if-eqz v0, :cond_c6

    iget-object v0, v10, LX/0a4u;->A01:Landroid/view/View;

    const/16 v21, 0x1

    const/4 v3, 0x0

    const/16 v20, 0x0

    if-nez v0, :cond_af

    const/16 v20, 0x1

    iget-object v5, v10, LX/0a4u;->A0C:LX/0K8Y;

    iget-object v2, v5, LX/0K8Y;->A03:Landroid/view/View;

    if-eqz v2, :cond_c6

    const v0, 0x7f0b2b51

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    iput-object v4, v10, LX/0a4u;->A01:Landroid/view/View;

    const v0, 0x7f0b2b50

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v10, LX/0a4u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b4d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v10, LX/0a4u;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b49

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v10, LX/0a4u;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b4e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v10, LX/0a4u;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b4b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v10, LX/0a4u;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b4f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v10, LX/0a4u;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b2b4c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v10, LX/0a4u;->A02:Landroid/view/View;

    iget-object v2, v10, LX/0a4u;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_a9

    const/16 v0, 0x3c

    invoke-static {v2, v10, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a9
    iget-boolean v0, v9, LX/0IZX;->A0A:Z

    if-eqz v0, :cond_ab

    iget-object v2, v10, LX/0a4u;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_aa

    const v0, -0x4c7a4201

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_aa
    iget-object v2, v10, LX/0a4u;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_ab

    const/16 v0, 0x3d

    invoke-static {v2, v10, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_ab
    iget-boolean v0, v9, LX/0IZX;->A05:Z

    if-eqz v0, :cond_ac

    iget-object v2, v10, LX/0a4u;->A02:Landroid/view/View;

    if-eqz v2, :cond_ac

    const/16 v0, 0x3e

    invoke-static {v2, v10, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_ac
    iget-boolean v0, v9, LX/0IZX;->A09:Z

    if-eqz v0, :cond_ad

    iget-object v2, v10, LX/0a4u;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_ad

    const v0, -0x13b1873e

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_ad
    const v0, -0x2fe6ea0c

    invoke-static {v4, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    sget-object v2, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, v10, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v2, v0}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_ae

    iget-object v2, v0, LX/0Nm9;->A0d:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_ae

    const v0, 0x115ae572

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_ae
    new-instance v0, LX/0emM;

    invoke-direct {v0, v10}, LX/0emM;-><init>(LX/0a4u;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_af

    new-instance v0, LX/0emQ;

    invoke-direct {v0, v10}, LX/0emQ;-><init>(LX/0a4u;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_af
    const/4 v6, 0x0

    if-nez v20, :cond_b0

    iget-object v2, v9, LX/0IZX;->A03:LX/0XeS;

    if-eqz v8, :cond_e0

    iget-object v0, v8, LX/0IZX;->A03:LX/0XeS;

    :goto_39
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b2

    :cond_b0
    iget-object v4, v10, LX/0a4u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_b1

    iget-object v2, v9, LX/0IZX;->A03:LX/0XeS;

    if-eqz v2, :cond_df

    iget-object v0, v10, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3a
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b1
    if-nez v20, :cond_de

    :cond_b2
    if-eqz v8, :cond_de

    iget v2, v9, LX/0IZX;->A02:I

    iget v0, v8, LX/0IZX;->A02:I

    if-ne v2, v0, :cond_de

    const/4 v5, 0x0

    iget-boolean v2, v9, LX/0IZX;->A08:Z

    iget-boolean v0, v8, LX/0IZX;->A08:Z

    if-eq v2, v0, :cond_b5

    :goto_3b
    iget-boolean v0, v9, LX/0IZX;->A08:Z

    iget-object v4, v10, LX/0a4u;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_b4

    if-nez v0, :cond_d6

    iget-object v0, v10, LX/0a4u;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_b3

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_b3
    iput-object v6, v10, LX/0a4u;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_b4

    const v0, -0xf902352

    invoke-static {v4, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_b4

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_b4
    if-nez v20, :cond_d8

    :goto_3c
    if-eqz v8, :cond_d8

    :cond_b5
    iget-boolean v2, v9, LX/0IZX;->A06:Z

    iget-boolean v0, v8, LX/0IZX;->A06:Z

    if-ne v2, v0, :cond_d8

    :goto_3d
    iget v2, v9, LX/0IZX;->A00:I

    iget v0, v8, LX/0IZX;->A00:I

    if-ne v2, v0, :cond_db

    :goto_3e
    iget-object v0, v9, LX/0IZX;->A04:Ljava/lang/Integer;

    if-eqz v8, :cond_b6

    iget-object v6, v8, LX/0IZX;->A04:Ljava/lang/Integer;

    :cond_b6
    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c5

    :cond_b7
    iget-object v13, v9, LX/0IZX;->A04:Ljava/lang/Integer;

    iget-object v0, v10, LX/0a4u;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    iget-object v12, v10, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_c4

    iget-object v0, v10, LX/0a4u;->A01:Landroid/view/View;

    if-eqz v0, :cond_c4

    iget-object v6, v10, LX/0a4u;->A0D:LX/0I0D;

    if-nez v6, :cond_b9

    iget-object v2, v12, LX/0K8Y;->A05:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v2, :cond_d5

    const v0, 0x7f0b07d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_3f
    invoke-static {v7}, LX/05oj;->A00(Landroid/app/Activity;)I

    move-result v19

    invoke-static {v7}, LX/05oj;->A06(Landroid/app/Activity;)Z

    move-result v18

    iget-object v0, v10, LX/0a4u;->A01:Landroid/view/View;

    if-eqz v0, :cond_d4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-static {v0}, LX/0gKl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    :goto_40
    iget-object v0, v12, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v0, :cond_d3

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d3

    invoke-static {v0}, LX/0gKl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    :goto_41
    if-eqz v2, :cond_d2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-static {v0}, LX/0gKl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    :goto_42
    iget-object v0, v10, LX/0a4u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_43
    iget-object v0, v10, LX/0a4u;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_44
    iget-object v0, v10, LX/0a4u;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_cf

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_45
    iget-object v0, v10, LX/0a4u;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_46
    iget-object v0, v10, LX/0a4u;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_b8

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v15

    :cond_b8
    new-instance v6, LX/0I0D;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v6, LX/0I0D;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v6, LX/0I0D;->A09:Z

    move-object/from16 v0, v17

    iput-object v0, v6, LX/0I0D;->A07:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0I0D;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v14, v6, LX/0I0D;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v5, v6, LX/0I0D;->A05:Landroid/content/res/ColorStateList;

    iput-object v4, v6, LX/0I0D;->A01:Landroid/content/res/ColorStateList;

    iput-object v3, v6, LX/0I0D;->A03:Landroid/content/res/ColorStateList;

    iput-object v2, v6, LX/0I0D;->A02:Landroid/content/res/ColorStateList;

    iput-object v15, v6, LX/0I0D;->A04:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/0a4u;->A0D:LX/0I0D;

    :cond_b9
    iget-object v0, v10, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v0, :cond_cd

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    :goto_47
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_cc

    check-cast v5, Ljava/lang/Number;

    :goto_48
    iget-object v0, v10, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_ba

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_ba
    iget-object v0, v10, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_bb
    iput-object v2, v10, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0I0D;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_cb

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v3, :cond_cb

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_49
    if-nez v5, :cond_ca

    iget-object v5, v10, LX/0a4u;->A0E:Ljava/lang/Integer;

    if-nez v5, :cond_ca

    move v14, v0

    :goto_4a
    invoke-static {v13, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v5

    iget-object v3, v12, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v3, :cond_c9

    const v0, 0x7f0b07d9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    :goto_4b
    const/4 v4, 0x0

    if-eq v14, v5, :cond_c8

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v2, 0xc8

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, LX/0Dji;

    move/from16 v0, v21

    invoke-direct {v2, v0, v15, v7, v10}, LX/0Dji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v13, :cond_bc

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v14, v7, v10, v6}, LX/0BVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_bc
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v10, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    if-eqz v13, :cond_c3

    :cond_bd
    iget-object v2, v10, LX/0a4u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_be

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_be
    iget-object v2, v10, LX/0a4u;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_bf

    sget-object v0, LX/0a4u;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_bf
    iget-object v2, v10, LX/0a4u;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_c0

    sget-object v0, LX/0a4u;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c0
    iget-object v2, v10, LX/0a4u;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_c1

    sget-object v0, LX/0a4u;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c1
    iget-object v2, v10, LX/0a4u;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_c2

    sget-object v0, LX/0a4u;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_c2
    invoke-virtual {v12}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    sget-object v0, LX/0a4u;->A0J:LX/0HVY;

    invoke-virtual {v2, v0}, LX/0a0y;->A09(LX/0HVY;)V

    invoke-static {v7, v4}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_c3
    :goto_4c
    iput-object v13, v10, LX/0a4u;->A0E:Ljava/lang/Integer;

    :cond_c4
    if-nez v20, :cond_c7

    :cond_c5
    if-eqz v8, :cond_c7

    iget v2, v9, LX/0IZX;->A01:I

    iget v0, v8, LX/0IZX;->A01:I

    if-ne v2, v0, :cond_c7

    :cond_c6
    :goto_4d
    iget-object v2, v11, LX/0K8Y;->A0M:LX/0UCR;

    if-eqz v2, :cond_110

    iget-object v0, v1, LX/0IQu;->A00:LX/0I61;

    invoke-virtual {v2, v0}, LX/0UCR;->A00(LX/0I61;)V

    invoke-virtual {v11}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    iget-object v0, v1, LX/0IQu;->A04:LX/0IYW;

    invoke-virtual {v2, v0}, LX/0a0y;->A08(LX/0IYW;)V

    goto/16 :goto_0

    :cond_c7
    iget-object v0, v10, LX/0a4u;->A0C:LX/0K8Y;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_c6

    new-instance v0, LX/0en0;

    invoke-direct {v0, v10}, LX/0en0;-><init>(LX/0a4u;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4d

    :cond_c8
    if-nez v13, :cond_bd

    invoke-static {v6, v10}, LX/0a4u;->A01(LX/0I0D;LX/0a4u;)V

    invoke-static {v6, v10}, LX/0a4u;->A00(LX/0I0D;LX/0a4u;)V

    invoke-virtual {v12}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0a0y;->A09(LX/0HVY;)V

    iget-boolean v0, v6, LX/0I0D;->A09:Z

    invoke-static {v7, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    goto :goto_4c

    :cond_c9
    move-object v15, v2

    goto/16 :goto_4b

    :cond_ca
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto/16 :goto_4a

    :cond_cb
    const v0, 0x7f040d91

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_49

    :cond_cc
    move-object v5, v2

    goto/16 :goto_48

    :cond_cd
    move-object v5, v2

    goto/16 :goto_47

    :cond_ce
    move-object v2, v15

    goto/16 :goto_46

    :cond_cf
    move-object v3, v15

    goto/16 :goto_45

    :cond_d0
    move-object v4, v15

    goto/16 :goto_44

    :cond_d1
    move-object v5, v15

    goto/16 :goto_43

    :cond_d2
    move-object v14, v15

    goto/16 :goto_42

    :cond_d3
    move-object/from16 v16, v15

    goto/16 :goto_41

    :cond_d4
    move-object/from16 v17, v15

    goto/16 :goto_40

    :cond_d5
    move-object v2, v15

    goto/16 :goto_3f

    :cond_d6
    const v0, -0x6f8ab2bc

    invoke-static {v4, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    if-eqz v5, :cond_b4

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    if-eqz v20, :cond_dd

    iget-object v0, v10, LX/0a4u;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_d7

    invoke-virtual {v4, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_d7
    new-instance v0, LX/0fZl;

    invoke-direct {v0, v4, v10}, LX/0fZl;-><init>(Lcom/instagram/common/ui/base/IgTextView;LX/0a4u;)V

    iput-object v0, v10, LX/0a4u;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_d8
    iget-object v2, v10, LX/0a4u;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_da

    iget-boolean v0, v9, LX/0IZX;->A06:Z

    if-nez v0, :cond_d9

    const/16 v3, 0x8

    :cond_d9
    const v0, 0x3202797e

    invoke-static {v2, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_da
    if-nez v20, :cond_db

    if-eqz v8, :cond_db

    goto/16 :goto_3d

    :cond_db
    iget-object v5, v10, LX/0a4u;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_dc

    invoke-static/range {v21 .. v21}, LX/03hu;->A00(I)J

    move-result-wide v2

    const/16 v4, 0x18

    new-instance v0, LX/0ja2;

    invoke-direct {v0, v10, v4}, LX/0ja2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v3}, LX/0SQ1;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :cond_dc
    if-nez v20, :cond_b7

    goto/16 :goto_3e

    :cond_dd
    invoke-static {}, LX/0898;->A02()Landroid/view/animation/AlphaAnimation;

    move-result-object v2

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_3c

    :cond_de
    const/4 v5, 0x1

    goto/16 :goto_3b

    :cond_df
    move-object v0, v6

    goto/16 :goto_3a

    :cond_e0
    move-object v0, v6

    goto/16 :goto_39

    :pswitch_21
    check-cast v1, LX/0lcy;

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v3, v4, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v3, LX/0aH4;->A0E:LX/0T9n;

    if-eqz v0, :cond_e5

    iget-object v2, v0, LX/0T9n;->A00:LX/0Q2r;

    if-eqz v2, :cond_e5

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0aH4;->A08:LX/0be5;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0Q2r;->A0k:LX/0M3T;

    const/4 v4, 0x0

    instance-of v0, v1, LX/0JIu;

    if-eqz v0, :cond_e1

    check-cast v1, LX/0JIu;

    iget-object v1, v1, LX/0JIu;->A00:LX/0H1Q;

    :goto_4e
    if-eqz v6, :cond_e3

    iget-object v0, v5, LX/0M3T;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0Q4C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q4C;->A00:LX/0H1Q;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4f
    invoke-static {v2, v3, v0}, LX/0aH4;->A04(LX/0Q2r;LX/0aH4;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_e1
    sget-object v0, LX/0cOj;->A00:LX/0cOj;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    const/4 v1, 0x0

    goto :goto_4e

    :cond_e2
    sget-object v0, LX/0cOm;->A00:LX/0cOm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    iget-object v0, v5, LX/0M3T;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ig_visual_discovery_serp"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    iget-object v0, v5, LX/0M3T;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_e3
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_4f

    :cond_e4
    sget-object v0, LX/0cOn;->A00:LX/0cOn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_e5
    instance-of v0, v1, LX/0JIu;

    if-eqz v0, :cond_e7

    check-cast v1, LX/0JIu;

    iget-object v2, v1, LX/0JIu;->A00:LX/0H1Q;

    :goto_50
    iget-object v0, v3, LX/0aH4;->A08:LX/0be5;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0lod;

    if-eqz v0, :cond_e6

    check-cast v1, LX/0lod;

    if-eqz v1, :cond_e6

    invoke-interface {v1, v2}, LX/0lod;->Fzx(LX/0H1Q;)V

    :cond_e6
    invoke-virtual {v3}, LX/0aH4;->A0B()LX/0be5;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0be5;->A0D:Z

    iget-object v0, v1, LX/0be5;->A0L:LX/0cSo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cSo;->A02:LX/0UDc;

    iget-boolean v0, v1, LX/0UDc;->A07:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0fBj;

    invoke-direct {v0, v1, v2}, LX/0fBj;-><init>(LX/0UDc;LX/0H1Q;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_e7
    sget-object v0, LX/0cOj;->A00:LX/0cOj;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    const/4 v2, 0x0

    goto :goto_50

    :cond_e8
    sget-object v0, LX/0cOm;->A00:LX/0cOm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-virtual {v4}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_visual_discovery_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0aH4;->A09:LX/0R7r;

    invoke-virtual {v0}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C8P;->A20(Z)V

    goto/16 :goto_0

    :cond_e9
    sget-object v0, LX/0cOn;->A00:LX/0cOn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_22
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    const/16 v0, 0x41e

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0R7r;->A0L(LX/0R7r;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, Ljava/util/List;

    iget-object v3, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v3, LX/0R7r;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q2r;

    iget-object v0, v3, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v2, :cond_ea

    invoke-virtual {v2, v1, v0}, LX/0Q2r;->A2F(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_ea
    if-eqz v0, :cond_eb

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_ec

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ec

    :cond_eb
    invoke-static {v3, v1}, LX/0R7r;->A0J(LX/0R7r;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_ec
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ed
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0P9Z;

    if-eqz v0, :cond_ed

    invoke-static {v3, v1}, LX/0R7r;->A0K(LX/0R7r;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v1, LX/0SHH;

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0, v1}, LX/0K8y;->A42(LX/0SHH;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/0RPD;

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-static {v0}, LX/0aDb;->A01(LX/0K8y;)LX/0bee;

    move-result-object v0

    iput-object v1, v0, LX/0bee;->A00:LX/0RPD;

    goto/16 :goto_0

    :pswitch_26
    check-cast v1, Ljava/util/List;

    iget-object v3, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-boolean v0, v3, LX/0R7r;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0PL5;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0R7r;->A00:LX/0EZe;

    if-nez v0, :cond_ee

    const/16 v1, 0xd

    new-instance v0, LX/0CUC;

    invoke-direct {v0, v3, v1}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iput-object v0, v3, LX/0R7r;->A00:LX/0EZe;

    :cond_ee
    new-instance v0, LX/0fYm;

    invoke-direct {v0, v2, v3}, LX/0fYm;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0R7r;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_27
    check-cast v1, Ljava/lang/Integer;

    iget-object v12, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v12, LX/0aF4;

    iget-object v0, v12, LX/0aF4;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v12, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v12, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v13, v12, LX/0aF4;->A0I:LX/0I07;

    if-nez v13, :cond_f0

    iget-object v2, v11, LX/0K8Y;->A05:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v2, :cond_108

    const v0, 0x7f0b07d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_51
    invoke-static {v10}, LX/05oj;->A00(Landroid/app/Activity;)I

    move-result v14

    invoke-static {v10}, LX/05oj;->A06(Landroid/app/Activity;)Z

    move-result v9

    iget-object v0, v12, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_107

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-static {v0}, LX/0gKl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_52
    iget-object v0, v11, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v0, :cond_106

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-static {v0}, LX/0gKl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_53
    if-eqz v2, :cond_105

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_105

    invoke-static {v0}, LX/0gKl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_54
    iget-object v0, v12, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_55
    iget-object v0, v12, LX/0aF4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_56
    iget-object v0, v12, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_57
    iget-object v0, v12, LX/0aF4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v2

    :goto_58
    iget-object v0, v12, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_ef

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v15

    :cond_ef
    new-instance v13, LX/0I07;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, LX/0I07;->A00:I

    iput-boolean v9, v13, LX/0I07;->A09:Z

    iput-object v8, v13, LX/0I07;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v7, v13, LX/0I07;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0I07;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v5, v13, LX/0I07;->A05:Landroid/content/res/ColorStateList;

    iput-object v4, v13, LX/0I07;->A01:Landroid/content/res/ColorStateList;

    iput-object v3, v13, LX/0I07;->A03:Landroid/content/res/ColorStateList;

    iput-object v2, v13, LX/0I07;->A02:Landroid/content/res/ColorStateList;

    iput-object v15, v13, LX/0I07;->A04:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0aF4;->A0I:LX/0I07;

    :cond_f0
    iget-object v0, v12, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    :goto_59
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_ff

    check-cast v5, Ljava/lang/Number;

    :goto_5a
    iget-object v0, v12, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_f1
    iget-object v0, v12, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f2
    iput-object v3, v12, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v13, LX/0I07;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_fe

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_fe

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :goto_5b
    if-nez v5, :cond_fd

    iget-object v5, v12, LX/0aF4;->A0M:Ljava/lang/Integer;

    if-nez v5, :cond_fd

    move v6, v0

    :goto_5c
    invoke-static {v1, v0}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v5

    iget-object v2, v11, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v2, :cond_fc

    const v0, 0x7f0b07d9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_5d
    const/4 v4, 0x0

    if-eq v6, v5, :cond_fb

    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v2, 0xc8

    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0aJ3;

    invoke-direct {v0, v4, v7, v10, v12}, LX/0aJ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v1, :cond_f3

    new-instance v0, LX/0BVc;

    invoke-direct {v0, v6, v10, v12, v13}, LX/0BVc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_f3
    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    iput-object v5, v12, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_fa

    :cond_f4
    iget-object v2, v12, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_f5

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f5
    iget-object v2, v12, LX/0aF4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_f6

    sget-object v0, LX/0aF4;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_f6
    iget-object v2, v12, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_f7

    sget-object v0, LX/0aF4;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_f7
    iget-object v2, v12, LX/0aF4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_f8

    sget-object v0, LX/0aF4;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_f8
    iget-object v2, v12, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_f9

    sget-object v0, LX/0aF4;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_f9
    invoke-virtual {v11}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    invoke-virtual {v2, v0}, LX/0a0y;->A09(LX/0HVY;)V

    invoke-static {v10, v4}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    :cond_fa
    :goto_5e
    iput-object v1, v12, LX/0aF4;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_fb
    if-nez v1, :cond_f4

    invoke-static {v13, v12}, LX/0aF4;->A03(LX/0I07;LX/0aF4;)V

    invoke-static {v13, v12}, LX/0aF4;->A02(LX/0I07;LX/0aF4;)V

    invoke-virtual {v11}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0a0y;->A09(LX/0HVY;)V

    iget-boolean v0, v13, LX/0I07;->A09:Z

    invoke-static {v10, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    goto :goto_5e

    :cond_fc
    move-object v7, v3

    goto/16 :goto_5d

    :cond_fd
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_5c

    :cond_fe
    const v0, 0x7f040d91

    invoke-static {v4, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_5b

    :cond_ff
    move-object v5, v3

    goto/16 :goto_5a

    :cond_100
    move-object v5, v3

    goto/16 :goto_59

    :cond_101
    move-object v2, v15

    goto/16 :goto_58

    :cond_102
    move-object v3, v15

    goto/16 :goto_57

    :cond_103
    move-object v4, v15

    goto/16 :goto_56

    :cond_104
    move-object v5, v15

    goto/16 :goto_55

    :cond_105
    move-object v6, v15

    goto/16 :goto_54

    :cond_106
    move-object v7, v15

    goto/16 :goto_53

    :cond_107
    move-object v8, v15

    goto/16 :goto_52

    :cond_108
    move-object v2, v15

    goto/16 :goto_51

    :pswitch_28
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7q;

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, LX/0R7q;->A03:LX/0be5;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0be5;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0be5;->A0A(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v1, LX/0cJM;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7q;

    invoke-static {v1, v0}, LX/0R7q;->A0P(LX/0lcq;LX/0R7q;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A09:LX/0R7r;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3L()LX/0lth;

    move-result-object v2

    instance-of v0, v2, LX/0ljt;

    if-eqz v0, :cond_109

    check-cast v2, LX/0ljt;

    if-eqz v2, :cond_109

    iget-object v1, v1, LX/0K8Y;->A1R:LX/0XkJ;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0861;->A12(Ljava/lang/Object;I)LX/0hB8;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ljt;->GD4(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_109
    iget-object v1, v1, LX/0K8Y;->A1R:LX/0XkJ;

    iget-object v0, v1, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0XkJ;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0XkJ;->A02:LX/0RYB;

    iput-object v0, v1, LX/0XkJ;->A00:LX/0S1b;

    iput-object v0, v1, LX/0XkJ;->A01:LX/0RYB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XkJ;->A06:Z

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A0K(LX/0K9x;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, LX/0SHe;

    iget-object v4, v3, LX/0gKl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K9x;

    instance-of v0, v1, LX/0Q9t;

    const-string v3, "navigate_to_serp_or_profile"

    const/4 v2, 0x4

    if-eqz v0, :cond_10a

    iget-object v0, v4, LX/0K9x;->A1J:LX/0ZUN;

    invoke-virtual {v0, v3, v2}, LX/0ZUN;->A06(Ljava/lang/String;S)V

    check-cast v1, LX/0Q9t;

    iget-object v2, v1, LX/0Q9t;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0Q9t;->A02:Ljava/lang/String;

    :goto_5f
    invoke-static {v4, v2, v0}, LX/0K9x;->A0U(LX/0K9x;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10a
    instance-of v0, v1, LX/0Q9s;

    if-eqz v0, :cond_112

    iget-object v0, v4, LX/0K9x;->A1J:LX/0ZUN;

    invoke-virtual {v0, v3, v2}, LX/0ZUN;->A06(Ljava/lang/String;S)V

    check-cast v1, LX/0Q9s;

    iget-object v2, v1, LX/0Q9s;->A00:Ljava/lang/String;

    const-string v0, "ig_search_typeahead_airplane_send"

    goto :goto_5f

    :cond_10b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10d
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_10f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_110
    const-string v0, "serpActionBarConfigurator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_111
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_112
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
