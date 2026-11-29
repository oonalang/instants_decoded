.class public abstract LX/0N6i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)F
    .locals 6

    if-eqz p0, :cond_1

    const/4 v5, 0x2

    invoke-static {p0, p0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0EhA;->A1M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/lit8 v1, v0, 0x1

    div-int/lit8 v0, v4, 0x2

    rem-int/2addr v0, v1

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    rem-int/2addr v4, v5

    if-nez v4, :cond_0

    neg-double v2, v2

    :cond_0
    double-to-float v0, v2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ggM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0SXi;
    .locals 6

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BdB()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0GFf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v0, LX/0G9N;->A07:LX/0G9N;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0G9N;->A04:LX/0G9N;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0G9N;->A03:LX/0G9N;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0G9N;->A08:LX/0G9N;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0G9N;->A06:LX/0G9N;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0G9N;->A05:LX/0G9N;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/0G9N;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v4}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p5, :cond_e

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x2081159c0003768bL    # 4.077483618182636E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object p2, v3

    :cond_5
    invoke-static {p0, p4}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static/range {p10 .. p10}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    if-eqz p3, :cond_8

    invoke-interface {p3}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->BUN()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object v4, p6

    if-eqz p3, :cond_a

    :cond_9
    invoke-interface {p3}, LX/0ggM;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;->Dtn()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    :cond_a
    move-object p0, p7

    if-eqz p7, :cond_c

    :cond_b
    sget-object v0, LX/0G9N;->A08:LX/0G9N;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    move-object p0, v3

    :cond_d
    sget-object v0, LX/05or;->A01:LX/05or;

    new-instance v1, LX/0SXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SXi;->A0C:LX/06ah;

    iput-object p4, v1, LX/0SXi;->A08:Ljava/lang/String;

    iput-object p5, v1, LX/0SXi;->A09:Ljava/lang/String;

    iput-object p1, v1, LX/0SXi;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, v1, LX/0SXi;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v5, v1, LX/0SXi;->A0E:Z

    iput-object v3, v1, LX/0SXi;->A00:LX/0BuY;

    iput-object v3, v1, LX/0SXi;->A01:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v3, v1, LX/0SXi;->A02:LX/0BIF;

    iput-object v4, v1, LX/0SXi;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0SXi;->A0B:LX/06ah;

    iput-object p0, v1, LX/0SXi;->A0A:Ljava/lang/String;

    iput-object p8, v1, LX/0SXi;->A06:Ljava/lang/String;

    move/from16 v0, p11

    iput-boolean v0, v1, LX/0SXi;->A0D:Z

    iput-object p9, v1, LX/0SXi;->A07:Ljava/lang/String;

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

.method public static final A02(LX/0hap;)LX/0BIF;
    .locals 6

    invoke-interface {p0}, LX/0hap;->C5U()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0hap;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0hap;->COO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    :goto_0
    invoke-interface {p0}, LX/0hap;->Cx3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    :cond_0
    invoke-interface {p0}, LX/0hap;->Cx4()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0}, LX/0hap;->Cx2()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0BIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BIF;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0BIF;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0BIF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0BIF;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0BIF;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method
