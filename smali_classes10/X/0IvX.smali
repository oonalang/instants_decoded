.class public abstract LX/0IvX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0hlb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Wrp;
    .locals 6

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BJw()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    :pswitch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/0DCD;->A07:LX/0DCD;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0DCD;->A04:LX/0DCD;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0DCD;->A03:LX/0DCD;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0DCD;->A08:LX/0DCD;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0DCD;->A06:LX/0DCD;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0DCD;->A05:LX/0DCD;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/0DCD;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v4}, LX/01J3;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p5, :cond_e

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x20811572000376b2L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object p2, v3

    :cond_5
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p9}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 p0, 0x0

    :cond_7
    if-eqz p3, :cond_8

    invoke-interface {p3}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BB3()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    move-object v5, p6

    if-eqz p3, :cond_a

    :cond_9
    invoke-interface {p3}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->De1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, p7

    if-eqz p7, :cond_c

    :cond_b
    sget-object v0, LX/0DCD;->A08:LX/0DCD;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object v4, v3

    :cond_d
    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/0Wrp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wrp;->A0B:LX/06af;

    iput-object p4, v1, LX/0Wrp;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0Wrp;->A08:Ljava/lang/String;

    iput-object p1, v1, LX/0Wrp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v1, LX/0Wrp;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p0, v1, LX/0Wrp;->A0D:Z

    iput-object v3, v1, LX/0Wrp;->A00:LX/0Q3G;

    iput-object v3, v1, LX/0Wrp;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v3, v1, LX/0Wrp;->A02:LX/098B;

    iput-object v5, v1, LX/0Wrp;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Wrp;->A0A:LX/06af;

    iput-object v4, v1, LX/0Wrp;->A09:Ljava/lang/String;

    iput-object p8, v1, LX/0Wrp;->A06:Ljava/lang/String;

    move/from16 v0, p10

    iput-boolean v0, v1, LX/0Wrp;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/0mBe;)LX/098B;
    .locals 6

    invoke-interface {p0}, LX/0mBe;->Bmh()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0mBe;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0mBe;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_0
    invoke-interface {p0}, LX/0mBe;->Cfa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_0
    invoke-interface {p0}, LX/0mBe;->Cfb()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0mBe;->CfZ()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/098B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/098B;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/098B;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/098B;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/098B;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/098B;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method
