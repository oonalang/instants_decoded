.class public final LX/0QyX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Vkk;

.field public A03:LX/0PPk;

.field public A04:LX/0QFe;

.field public A05:LX/0Xbn;

.field public A06:LX/0Im4;

.field public A07:LX/0Zap;

.field public A08:LX/0COc;

.field public A09:LX/0Qo3;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/059V;)LX/0ROj;
    .locals 0

    iget-object p0, p0, LX/059V;->A0N:LX/0RzL;

    iget-object p0, p0, LX/0RzL;->A0R:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0QyX;

    invoke-virtual {p0}, LX/0QyX;->A02()LX/0ROj;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;
    .locals 0

    invoke-virtual {p0, p3, p2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance p0, LX/0ldA;

    invoke-direct {p0, p1, p4}, LX/0ldA;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method


# virtual methods
.method public final A02()LX/0ROj;
    .locals 22

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0QyX;->A09:LX/0Qo3;

    new-instance v9, LX/0ROj;

    invoke-direct {v9, v0}, LX/0ROj;-><init>(LX/0Qo3;)V

    sget-object v0, LX/0RXy;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/01F1;->A03(Ljava/util/Map$Entry;)I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5c

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v2, v10}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0RXy;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    const/16 v1, 0x61

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v10, v2, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v9, v2, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const/16 v21, 0x5

    new-instance v1, LX/10Iz;

    move/from16 v0, v21

    invoke-direct {v1, v10, v0}, LX/10Iz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-virtual {v9, v0, v1}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x6

    new-instance v1, LX/10Iz;

    invoke-direct {v1, v10, v2}, LX/10Iz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaa

    invoke-virtual {v9, v0, v1}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v20, 0x21

    new-instance v1, LX/0led;

    move/from16 v0, v20

    invoke-direct {v1, v10, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    const/4 v12, 0x0

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v19, 0x26

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v18, 0x22

    new-instance v1, LX/0led;

    move/from16 v0, v18

    invoke-direct {v1, v10, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x906

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x38

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x907

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0x24

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x908

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const/16 v0, 0xbb

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v17, 0x23

    new-instance v1, LX/0led;

    move/from16 v0, v17

    invoke-direct {v1, v10, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v2, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v11, 0x1f

    new-instance v1, LX/0led;

    invoke-direct {v1, v10, v11}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9f

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v10, v2}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-virtual {v9, v1, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/4 v1, 0x7

    invoke-static {v10, v1}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v9, v3, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0xa2

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v8, 0xf

    new-instance v2, LX/0lA4;

    invoke-direct {v2, v10, v8}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    invoke-virtual {v9, v2, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v14, 0x20

    new-instance v2, LX/0led;

    invoke-direct {v2, v10, v14}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    invoke-virtual {v9, v2, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v4, 0x10

    new-instance v2, LX/0lA4;

    invoke-direct {v2, v10, v4}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-virtual {v9, v2, v0, v3, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x9

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x18

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v5, 0xa

    invoke-static {v10, v5}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x17

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v7, 0x11

    new-instance v2, LX/0lA4;

    invoke-direct {v2, v10, v7}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf0

    invoke-virtual {v9, v2, v0, v3, v3}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v3, 0xb

    invoke-static {v10, v3}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x111

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0kaU;

    invoke-direct {v2, v10, v5}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa3

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v13, 0xc

    invoke-static {v10, v13}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v16, 0xd

    move/from16 v0, v16

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0xba

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xe

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x114

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v6, 0x12

    new-instance v2, LX/0lA4;

    invoke-direct {v2, v10, v6}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xcb

    invoke-static {v9, v10, v2, v0, v8}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x72

    invoke-static {v9, v10, v2, v0, v4}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0kaU;

    invoke-direct {v2, v10, v3}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    invoke-static {v9, v10, v2, v0, v7}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x3d

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x13

    invoke-static {v10, v5}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x15

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v4, 0x14

    invoke-static {v10, v4}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v3, 0x15

    invoke-static {v10, v3}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x16

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0x27

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x17

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/4 v0, 0x3

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v2

    const/16 v0, 0xb5

    invoke-virtual {v9, v0, v2}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x19

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x1a

    invoke-static {v10, v2}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v9, v0, v1}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1b

    invoke-static {v10, v1}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v15

    const/16 v0, 0x5d

    invoke-virtual {v9, v0, v15}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1c

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v15

    const/16 v0, 0xbc

    invoke-virtual {v9, v0, v15}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1d

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v15

    const/16 v0, 0xec

    invoke-virtual {v9, v0, v15}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1e

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v15

    const/16 v0, 0x41

    invoke-static {v9, v10, v15, v0, v11}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v15

    const/16 v0, 0xa9

    invoke-virtual {v9, v0, v15}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0kaU;

    invoke-direct {v15, v10, v13}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    invoke-static {v9, v10, v15, v0, v14}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v15

    const/16 v14, 0xb8

    move/from16 v0, v20

    invoke-static {v9, v10, v15, v14, v0}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v15

    const/16 v14, 0x62

    move/from16 v0, v18

    invoke-static {v9, v10, v15, v14, v0}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v15

    const/16 v14, 0xf3

    move/from16 v0, v17

    invoke-static {v9, v10, v15, v14, v0}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v0

    invoke-virtual {v9, v13, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x24

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v13

    const/16 v0, 0x43

    invoke-virtual {v9, v0, v13}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x25

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v13

    const/16 v0, 0x2e

    invoke-virtual {v9, v0, v13}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x27

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v13

    const/16 v0, 0x46

    invoke-virtual {v9, v0, v13}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0kaU;

    move/from16 v0, v16

    invoke-direct {v13, v10, v0}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    invoke-virtual {v9, v0, v13}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v13

    const/16 v0, 0x74

    invoke-virtual {v9, v0, v13}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x29

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v13

    const/16 v0, 0xf1

    invoke-virtual {v9, v0, v13}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x904

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    const/16 v0, 0x10e

    invoke-virtual {v9, v13, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    const/16 v0, 0x905

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    const/16 v0, 0x113

    invoke-virtual {v9, v13, v0, v12, v12}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    new-instance v12, LX/0kaU;

    invoke-direct {v12, v10, v8}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v19

    invoke-virtual {v9, v0, v12}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/0kaU;

    invoke-direct {v8, v10, v7}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    invoke-virtual {v9, v0, v8}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2a

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v7

    const/16 v0, 0x2b

    invoke-virtual {v9, v0, v7}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2c

    invoke-static {v10, v0}, LX/0ldA;->A01(Ljava/lang/Object;I)LX/0ldA;

    move-result-object v7

    const/16 v0, 0xf4

    invoke-virtual {v9, v0, v7}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0lA4;

    invoke-direct {v0, v10, v5}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2, v0}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0lA4;

    invoke-direct {v2, v10, v4}, LX/0lA4;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v9, v10, v2, v1, v0}, LX/0QyX;->A01(LX/0ROj;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)LX/0ldA;

    move-result-object v1

    const/16 v0, 0x110

    invoke-virtual {v9, v0, v1}, LX/0ROj;->A03(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, LX/0QyX;->A00:LX/06lg;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-static {v0, v1}, LX/0OUc;->A00(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v2, LX/0kaU;

    if-eqz v0, :cond_2

    invoke-direct {v2, v10, v6}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/16 v1, 0x37

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v1, v0, v0}, LX/0ROj;->A04(Lkotlin/jvm/functions/Function0;IZZ)V

    return-object v9

    :cond_2
    invoke-direct {v2, v10, v3}, LX/0kaU;-><init>(Ljava/lang/Object;I)V

    goto :goto_2
.end method
