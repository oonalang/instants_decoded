.class public final LX/0iAY;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0iAY;->$t:I

    iput-object p4, p0, LX/0iAY;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LX/0iAY;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v12, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v12, LX/0UHJ;

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UCW;

    iget-object v3, v1, LX/0UCW;->A03:Ljava/lang/Object;

    iget-object v1, v1, LX/0UCW;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v11, LX/0Siu;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Siu;->A00:Ljava/lang/Object;

    iput-object v2, v11, LX/0Siu;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v13, LX/0THM;

    iget-boolean v0, v12, LX/0UHJ;->A08:Z

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v12, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v4, "AnimationGroup \'"

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    iget-object v0, v12, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A01:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TVL;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVL;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TVL;->A01:LX/0rDB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v3, LX/0TVL;->A01:LX/0rDB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v12, LX/0UHJ;->A06:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' changed animation order or value type at slot "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Keep animate* calls in a stable order across renders."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v12, LX/0UHJ;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v4, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' changed animation count across renders: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-static {v0, v1, v2}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v12, LX/0UHJ;->A08:Z

    iget-object v9, v11, LX/0Siu;->A00:Ljava/lang/Object;

    if-nez v0, :cond_6

    iput-object v9, v12, LX/0UHJ;->A0B:Ljava/lang/Object;

    iget-object v8, v11, LX/0Siu;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_5

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TVL;

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.animation.AnimationDescriptor<S of com.facebook.litho.animation.AnimationGroupState, kotlin.Any?>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/0TVL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0UHJ;->A0B:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    iget-object v14, v1, LX/0TVL;->A01:LX/0rDB;

    iget v0, v1, LX/0TVL;->A00:I

    invoke-virtual {v12, v0}, LX/0UHJ;->A00(I)LX/0REV;

    move-result-object v21

    iget-boolean v4, v12, LX/0UHJ;->A09:Z

    iget-object v3, v12, LX/0UHJ;->A03:LX/0fym;

    iget-object v2, v1, LX/0TVL;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0UHJ;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_2
    iget-object v1, v12, LX/0UHJ;->A04:LX/0J2k;

    new-instance v0, LX/0Vkg;

    move-object/from16 v20, v14

    move-object/from16 v23, v2

    move/from16 v24, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, LX/0Vkg;-><init>(LX/0fym;LX/0QKQ;LX/0rDB;LX/0REV;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x1

    invoke-static {v12, v1}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v1

    iput-object v1, v0, LX/0Vkg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-lez v15, :cond_3

    move-object v2, v0

    goto :goto_2

    :cond_5
    iput-object v6, v12, LX/0UHJ;->A0C:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0UHJ;->A08:Z

    goto :goto_3

    :cond_6
    iget-object v0, v12, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A00:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v12, LX/0UHJ;->A0B:Ljava/lang/Object;

    iget-object v0, v12, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v0, LX/0Siu;->A00:Ljava/lang/Object;

    iput-object v0, v12, LX/0UHJ;->A0B:Ljava/lang/Object;

    :cond_7
    :goto_3
    iput-object v11, v12, LX/0UHJ;->A0A:LX/0Siu;

    iget-object v0, v12, LX/0UHJ;->A05:LX/0O8m;

    invoke-virtual {v0, v13, v9, v10}, LX/0O8m;->A02(LX/0THM;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-object v16

    :pswitch_1
    iget-object v6, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    iget-object v4, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K0b;

    iget-object v2, v1, LX/0K0b;->A01:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v0, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    invoke-interface {v0, v5, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v4, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v4, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0kBv;->A01(Ljava/lang/String;Z)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v1

    array-length v1, v1

    if-le v1, v3, :cond_1e

    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lrj;

    invoke-interface {v1, v2}, LX/0lrj;->FxR(I)V

    iget-object v1, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v0, LX/0iAY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_3
    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_4
    iget-object v0, v0, LX/0iAY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    iget-object v3, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bNk;

    iget-object v2, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    sget-object v1, LX/0NcD;->A00:LX/0NcD;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x51ac7985

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    :goto_5
    if-eqz v2, :cond_a

    const v1, -0x3c1e89d6

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_6
    const v1, 0x4598e5e9

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_d
    iget-object v3, v3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v3}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, -0x2e5ae5c9

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, -0x3c1e89d6

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_e

    goto :goto_6

    :cond_e
    const v1, -0x64708fa2

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    goto :goto_5

    :pswitch_4
    const v1, 0x8053

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09AI;

    iget-object v4, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0PUd;

    iget-object v3, v4, LX/0PUd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GHc;

    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1}, LX/09AI;->A01(LX/0GHc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ni0;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0879;->A1I(LX/0Ni0;I)V

    iget-object v0, v4, LX/0PUd;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_5
    iget-object v8, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v8, LX/0XFd;

    iget-object v6, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tox;

    iget-object v4, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-virtual {v6}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    iget-object v11, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6d42f107

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x34b60b96

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/076H;

    invoke-direct {v10, v0}, LX/076H;-><init>(LX/06cp;)V

    const v0, -0x6413c3a3

    invoke-static {v11, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    iget-object v9, v8, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0LUh;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    const v0, 0x24040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0axz;

    const v0, 0x565c5345

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v13, LX/0EZ5;

    invoke-direct {v13, v0}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v13}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v12

    invoke-static {v11}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v9, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v0

    invoke-virtual {v2, v9, v12, v1, v0}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object v0

    invoke-virtual {v0}, LX/0R5L;->A00()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-boolean v0, v0, LX/0R5L;->A00:Z

    if-eqz v0, :cond_14

    :goto_7
    const v0, -0x57a57909

    invoke-interface {v11, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_14

    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2j:Z

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_14

    if-nez v1, :cond_f

    invoke-virtual {v2, v9, v10}, LX/0axz;->A08(Lcom/instagram/common/session/UserSession;LX/076H;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/0Tox;->A12:Z

    const/4 v2, 0x1

    if-nez v0, :cond_11

    iget-object v0, v6, LX/0Tox;->A0e:LX/0G1w;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7038e81e

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-ne v0, v2, :cond_11

    :cond_f
    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    sget-object v4, LX/0LUh;->A00:LX/0LUh;

    iget-object v3, v8, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0xe291af9

    invoke-static {v7, v2, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x379a1b5e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/076K;

    invoke-direct {v0, v1}, LX/076K;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0, v5}, LX/0LUh;->A02(LX/076K;Z)I

    move-result v0

    new-instance v1, LX/0UOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UOF;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    check-cast v1, LX/0yaH;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0UOG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UOG;->A00:LX/0yaH;

    :goto_9
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    sget-object v1, LX/0dc6;->A00:LX/0dc6;

    goto :goto_8

    :cond_11
    iget-boolean v0, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    sget-object v6, LX/0LUh;->A00:LX/0LUh;

    iget-object v4, v8, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    const v2, -0xe291af9

    invoke-static {v7, v2, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v2, v0}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x379a1b5e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/076K;

    invoke-direct {v0, v1}, LX/076K;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0, v5}, LX/0LUh;->A02(LX/076K;Z)I

    move-result v0

    new-instance v1, LX/0UOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UOF;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v1, LX/0yaH;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0UOI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UOI;->A01:LX/0yaH;

    iput v3, v2, LX/0UOI;->A00:I

    goto :goto_9

    :cond_12
    sget-object v1, LX/0dc6;->A00:LX/0dc6;

    goto :goto_a

    :cond_13
    if-lez v3, :cond_14

    goto/16 :goto_7

    :cond_14
    sget-object v0, LX/0pmx;->A00:LX/0pmx;

    return-object v0

    :pswitch_6
    iget-object v7, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XFd;

    iget-object v3, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-object v2, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Q8U;

    invoke-static {v2, v3, v7, v1}, LX/0XFd;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0XFd;LX/0Q8U;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v1, :cond_15

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x613e8a8

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v5, 0x56ce849c

    invoke-interface {v1, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    const v0, 0x24040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x4eea8925

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    sget-object v3, LX/02jg;->A00:LX/02jg;

    iget-object v2, v7, LX/0XFd;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x5307ba08

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v3, v2, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v1

    const v0, 0x61ac600c

    invoke-static {v4, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v1, :cond_16

    invoke-static {v2}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v0, v0, LX/0ajI;->A01:Z

    if-eqz v0, :cond_16

    :cond_15
    sget-object v0, LX/0pmv;->A00:LX/0pmv;

    return-object v0

    :cond_16
    invoke-static {v6, v5}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    new-instance v1, LX/0UOD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UOD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    sget-object v0, LX/0pmw;->A00:LX/0pmw;

    return-object v0

    :pswitch_7
    iget-object v1, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v2, LX/0Dh4;->A05:LX/0Dh4;

    const v1, -0x60bc4b24

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Dh4;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_8
    iget-object v4, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BVO;

    iget-object v6, v4, LX/0BVO;->A05:LX/12zi;

    iget-object v5, v4, LX/0BVO;->A00:LX/0Tox;

    iget-object v4, v4, LX/0BVO;->A01:LX/0Tj3;

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0Dh4;

    iget-object v0, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x94d16a6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v5, v4, v0}, LX/12zi;->Dw5(LX/0Dh4;LX/0Tox;LX/0Tj3;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object v4, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BVO;

    iget-object v5, v4, LX/0BVO;->A05:LX/12zi;

    iget-object v9, v4, LX/0BVO;->A00:LX/0Tox;

    iget-object v10, v4, LX/0BVO;->A01:LX/0Tj3;

    sget-object v7, LX/02jI;->A04:LX/02jI;

    iget-object v6, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G0f;

    goto :goto_b

    :pswitch_a
    iget-object v4, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0BVO;

    iget-object v5, v4, LX/0BVO;->A05:LX/12zi;

    iget-object v9, v4, LX/0BVO;->A00:LX/0Tox;

    iget-object v10, v4, LX/0BVO;->A01:LX/0Tj3;

    sget-object v7, LX/02jI;->A04:LX/02jI;

    iget-object v0, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G0f;

    invoke-virtual {v0}, LX/0G0f;->A04()LX/0Zmt;

    move-result-object v8

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x62c4642f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Dh4;

    invoke-interface/range {v5 .. v11}, LX/12zi;->FQM(LX/0Dh4;LX/02jI;LX/0Zmt;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object v6, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G0f;

    invoke-virtual {v6}, LX/0G0f;->A04()LX/0Zmt;

    move-result-object v5

    sget-object v4, LX/0Zmt;->A07:LX/0Zmt;

    if-ne v5, v4, :cond_1e

    iget-object v4, v0, LX/0iAY;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/0861;->A1R(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BVO;

    iget-object v5, v0, LX/0BVO;->A05:LX/12zi;

    iget-object v9, v0, LX/0BVO;->A00:LX/0Tox;

    iget-object v10, v0, LX/0BVO;->A01:LX/0Tj3;

    sget-object v7, LX/02jI;->A04:LX/02jI;

    :goto_b
    invoke-virtual {v6}, LX/0G0f;->A04()LX/0Zmt;

    move-result-object v8

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    const v0, 0x62c4642f

    invoke-interface {v4, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Dh4;

    const/4 v12, 0x0

    invoke-interface/range {v5 .. v12}, LX/12zi;->FKn(LX/0Dh4;LX/02jI;LX/0Zmt;LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Z)V

    goto/16 :goto_d

    :pswitch_c
    iget-object v3, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BGS;

    iget-object v1, v1, LX/0BGS;->A06:LX/0US1;

    iget-object v1, v1, LX/0US1;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    if-ltz v1, :cond_1e

    if-ge v1, v3, :cond_1e

    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y4l;

    invoke-static {v2}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Y4l;->A01(I)V

    goto/16 :goto_d

    :pswitch_d
    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v1, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v1, v0, LX/0iAY;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_c
    iget-object v0, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/4 v2, 0x1

    :cond_18
    const-string v0, "carousel index update: mediaId="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " activeCarouselIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " currentCarouselMediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasCaptionText="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    const/4 v3, 0x0

    goto :goto_c

    :pswitch_e
    iget-object v1, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LZk;

    iget-object v7, v1, LX/0LZk;->A1R:LX/0Zrp;

    iget-object v1, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x25ce72b4

    invoke-interface {v2, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v1, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x6bde95d5

    invoke-interface {v4, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v0, -0x423a28b5    # -0.096602045f

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const/4 v5, 0x0

    :cond_1a
    const-string v0, "launcher=simple stage=payload actionSource="

    invoke-static {v7, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " backgroundEligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " formType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " questionCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasSourceUrl="

    invoke-static {v0, v1, v5}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v4, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v1, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v1, LX/05Nq;

    iget-object v3, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v4, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/05Nq;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v2, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v2, LX/08jd;

    const/4 v1, 0x0

    iget-object v0, v2, LX/08jd;->A0A:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/08jd;->unbind()V

    :cond_1b
    invoke-virtual {v4, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->EgO(Z)V

    goto :goto_d

    :pswitch_10
    iget-object v6, v0, LX/0iAY;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/User;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v4, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0lpG;->A00:LX/0lpG;

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0a4T;->A0C:LX/0a4T;

    invoke-virtual {v3, v1, v4, v2, v5}, LX/0lpG;->A03(LX/0a4T;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0iAY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    new-instance v3, LX/0atu;

    invoke-direct {v3, v1}, LX/0atu;-><init>(LX/0NuT;)V

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A8F()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0a4T;->A0C:LX/0a4T;

    const/4 v8, 0x0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/0atu;->A00(LX/0a4T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qA8;

    iget-object v1, v0, LX/0qA8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_1e

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v1}, LX/0QFY;->A01(Landroid/widget/TextView;)V

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, LX/0iAY;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JTg;

    iget-object v4, v1, LX/0JTg;->A0A:LX/0dL2;

    iget-object v6, v0, LX/0iAY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Xzd;

    iget-object v3, v6, LX/0Xzd;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_"

    invoke-static {v1, v3, v2}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/0iAY;->A03:Ljava/lang/Object;

    const/16 v1, 0xb9

    new-instance v3, LX/0ka2;

    invoke-direct {v3, v2, v1}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0iAY;->A02:Ljava/lang/Object;

    const/16 v1, 0xca

    new-instance v0, LX/010X;

    invoke-direct {v0, v2, v1}, LX/010X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0UKc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UKc;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0UKc;->A03:LX/0Xzd;

    iput-object v3, v1, LX/0UKc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0UKc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WFp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Ylf;->A00:LX/0Ylf;

    sput-object v0, LX/0SKv;->A00:LX/0Ylf;

    const/16 v1, 0x56

    new-instance v0, LX/0hom;

    invoke-direct {v0, v5, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
