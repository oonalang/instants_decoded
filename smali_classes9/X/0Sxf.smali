.class public final LX/0Sxf;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sxf;->$t:I

    iput-object p2, p0, LX/0Sxf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sxf;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0Sxf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/0OIX;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NH7;

    iget-object v2, v0, LX/0NH7;->A01:LX/0NMX;

    iget-object v0, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    new-instance v4, LX/0cEl;

    invoke-direct {v4, v2, v0}, LX/0cEl;-><init>(LX/0NMX;I)V

    iget-object v2, v3, LX/0OIX;->A00:LX/0OE6;

    iget-object v1, v3, LX/0OJ0;->A00:LX/0I4j;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v1}, LX/0cEl;->Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    const v0, 0x433ed43c

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, 0x78651f41

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    const v0, 0x68c0decc

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const v0, 0x3484895

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    iput v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, 0x6134b9a9

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    sget-object v0, LX/06aE;->A04:LX/06aE;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    sget-object v0, LX/06aD;->A07:LX/06aD;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    const v0, 0x57a88c70

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iput-boolean v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    const v0, -0x6cbe95fc

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    const v0, -0x1e8e5abd

    invoke-static {v4, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, -0x645cd874

    invoke-static {v4, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7ae418ed

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    const v0, 0x3d247d89

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const v0, 0x55a3f16c

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    invoke-static {v4}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const v0, -0x689dba61

    invoke-interface {v4, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    const v0, 0x6134b9a9

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    sget-object v0, LX/06aE;->A04:LX/06aE;

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aE;

    const v0, 0x57a88c70

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    const v0, -0x1e8e5abd

    invoke-static {v4, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    const v0, 0x76851139

    invoke-interface {v4, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const v0, 0x3484895

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    iput v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const v0, -0x2d2bebfb

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    const v0, 0x5c1ce28f

    invoke-interface {v4, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    const v0, 0x3d9c868a

    invoke-static {v4, v0, v2}, LX/0119;->A1V(LX/06cn;IZ)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    const v0, -0x3c86fc2b

    invoke-interface {v4, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    sget-object v2, LX/0dIB;->A04:LX/0dIB;

    const v0, 0x3859fb3a

    invoke-interface {v4, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const v0, 0x35a27cd6

    invoke-static {v4, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_1

    const v0, -0x6cbe95fc

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x68c0decc

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0213;->A0J(LX/06cn;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_5
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    :goto_6
    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_7
    iput-object v0, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_0

    :cond_2
    const v0, -0x158fffa

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_7

    :cond_4
    invoke-static {v2}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_5

    :cond_5
    const v0, -0x2aff5e7

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_6

    :cond_6
    const v0, 0x223e7913

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v0, LX/06aD;->A07:LX/06aD;

    goto/16 :goto_2

    :pswitch_2
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x28048

    iget-object v4, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ese;

    iget-object v0, v4, LX/0Ese;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHk;

    iget-object v5, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bqr;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_9
    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/08OJ;

    :goto_8
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Bqr;->A0F()LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0Ese;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0212;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0Ese;->A02:LX/0Uiu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v3, v2}, LX/0212;->A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionBluePillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move-object v7, v2

    goto :goto_8

    :pswitch_3
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x28048

    iget-object v4, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Esf;

    iget-object v0, v4, LX/0Esf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHk;

    iget-object v5, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bqr;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_c
    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/08OJ;

    :goto_9
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Bqr;->A0F()LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0Esf;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0212;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0Esf;->A02:LX/0Uiu;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v3, v2}, LX/0212;->A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionRimLightComponent.kt:82"

    invoke-virtual/range {v6 .. v15}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    move-object v7, v2

    goto :goto_9

    :pswitch_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x28048

    iget-object v4, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Esg;

    iget-object v0, v4, LX/0Esg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHk;

    iget-object v5, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bqr;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_f
    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/08OJ;

    :goto_a
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Bqr;->A0F()LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0Esg;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0212;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0Esg;->A02:LX/0Uiu;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_10
    invoke-static {v3, v2}, LX/0212;->A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v7, v2

    goto :goto_a

    :pswitch_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x28048

    iget-object v4, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Eta;

    iget-object v0, v4, LX/0Eta;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHk;

    iget-object v5, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bqr;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_12

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_12
    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/08OJ;

    :goto_b
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Bqr;->A0F()LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0Eta;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0212;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0Eta;->A02:LX/0Uiu;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_13
    invoke-static {v3, v2}, LX/0212;->A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionShopRBMGlassesSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    move-object v7, v2

    goto :goto_b

    :pswitch_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x28048

    iget-object v4, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Etc;

    iget-object v0, v4, LX/0Etc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QHk;

    iget-object v5, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Bqr;

    iget-object v3, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x635eb96c

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_15
    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/08OJ;

    :goto_c
    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ae

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AK8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, LX/0Bqr;->A0F()LX/0Asg;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0b(LX/0Asg;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    sget-object v12, LX/0Etc;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/0212;->A0o(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, LX/0Etc;->A02:LX/0Uiu;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-static {v3, v2}, LX/0212;->A0q(LX/06cn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v13, "ClipsWearablesAttributionShopRBMGlassesSemiTransparentPillComponent.kt:103"

    invoke-virtual/range {v6 .. v15}, LX/0QHk;->A04(LX/08OJ;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object v7, v2

    goto :goto_c

    :pswitch_7
    check-cast v3, LX/0OIX;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Sxf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NH7;

    iget-object v6, v0, LX/0NH7;->A01:LX/0NMX;

    iget-object v0, v1, LX/0Sxf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    new-instance v5, LX/0cEl;

    invoke-direct {v5, v6, v0}, LX/0cEl;-><init>(LX/0NMX;I)V

    iget-object v4, v3, LX/0OIX;->A00:LX/0OE6;

    iget-object v2, v3, LX/0OJ0;->A00:LX/0I4j;

    iget-boolean v1, v6, LX/0NMX;->A0B:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0cEl;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
