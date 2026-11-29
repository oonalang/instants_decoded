.class public final LX/0b0L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0b0L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0b0L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0b0L;->A00:LX/0b0L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cp;Lcom/instagram/common/session/UserSession;LX/0RWf;LX/0QG0;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const v2, 0x7f060098

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported type: "

    invoke-static {p4, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f082160

    goto/16 :goto_0

    :pswitch_1
    const v1, 0x7f0823c9

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x7f0828bf

    goto/16 :goto_0

    :pswitch_3
    const v1, 0x7f0827b6

    goto :goto_0

    :pswitch_4
    invoke-static {p2}, LX/0b0L;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f082143

    if-eqz v0, :cond_0

    const v1, 0x7f082498

    goto :goto_0

    :pswitch_5
    const v1, 0x7f08235d

    goto :goto_0

    :pswitch_6
    const v1, 0x7f08210a

    goto :goto_0

    :pswitch_7
    const v1, 0x7f0828a8

    goto :goto_0

    :pswitch_8
    const v0, 0x3c249

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x2be2a87

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5b5337c9

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x2d691b42

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x7f08234c

    goto :goto_0

    :pswitch_9
    const v1, 0x7f0823da

    goto :goto_0

    :pswitch_a
    const v1, 0x7f082236

    goto :goto_0

    :pswitch_b
    const v1, 0x7f082786

    goto :goto_0

    :pswitch_c
    const v1, 0x7f08224f

    goto :goto_0

    :pswitch_d
    const v1, 0x7f08287c

    const v2, 0x7f06025d

    goto :goto_0

    :pswitch_e
    const v1, 0x7f0825e0

    goto :goto_0

    :pswitch_f
    const v1, 0x7f082228

    goto :goto_0

    :pswitch_10
    const v1, 0x7f08282d

    goto :goto_0

    :pswitch_11
    const v0, 0x3c20c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v0

    const v1, 0x7f0824fc

    if-eqz v0, :cond_0

    const v1, 0x7f0824f6

    goto :goto_0

    :pswitch_12
    const v1, 0x7f082968    # 1.8099E38f

    :cond_0
    :goto_0
    sget-object v0, LX/0NRj;->A01:LX/0NRj;

    invoke-virtual {v0, p0, v1, v2}, LX/0NRj;->A02(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_10
        :pswitch_b
        :pswitch_c
        :pswitch_f
        :pswitch_f
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_e
        :pswitch_a
        :pswitch_10
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public static final A01(LX/0QG0;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 5

    sget-object v0, LX/0QG0;->A0D:LX/0QG0;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    if-ne p0, v0, :cond_0

    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v4

    :cond_0
    invoke-direct {v4, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/042H;

    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81100500055b0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {p1, v0, v1}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v1

    sget-object v0, LX/0RXv;->A07:LX/0RXv;

    invoke-virtual {v1, p0, v0}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/Set;
    .locals 4

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/03gz;->A00(Lcom/instagram/common/session/UserSession;)LX/04wV;

    move-result-object v0

    iget-object v0, v0, LX/04wV;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yf;

    invoke-interface {v0}, LX/05Yf;->DXp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/0XEm;->A00:LX/0XEm;

    :cond_2
    return-object p0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const v0, 0x2803a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111dc000264f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v3

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111dc000664f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    invoke-static {p1, p3}, LX/0aLZ;->A01(Lcom/instagram/feed/media/Media;LX/0QG0;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALT()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-static {p0}, LX/0XDp;->A00(Lcom/instagram/common/session/UserSession;)LX/0aLZ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0aLZ;->A03(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QG0;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    const/16 v0, 0x15

    if-eq v1, v0, :cond_4

    const/16 v0, 0x19

    if-eq v1, v0, :cond_4

    :cond_0
    return v3

    :cond_1
    const v0, 0x3c20c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x350a78d6    # -8045461.0f

    const-string v5, "itas-android"

    invoke-virtual {p1, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0284;->A00:LX/0284;

    const v2, -0x3a4b2916

    invoke-interface {v0, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v2, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    if-lez v0, :cond_4

    return v3

    :cond_2
    const v1, 0x5544d873

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Of;

    invoke-direct {v0, v1}, LX/01Of;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0az2;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x27ddb2e

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EwF;

    invoke-direct {v0, v1}, LX/0EwF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A04(LX/0EwF;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7a668b01

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x18bf5467

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x49a1232d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0TCb;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_3
    invoke-static {p0, p1}, LX/0XDf;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0PXG;->A00:LX/0PXG;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0ERV;

    invoke-direct {v0, p1}, LX/0ERV;-><init>(LX/06cp;)V

    invoke-virtual {v2, p0, v0, v1}, LX/0PXG;->A01(Lcom/instagram/common/session/UserSession;LX/0ERV;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    return v6
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 9

    const/4 v2, 0x0

    if-nez p5, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v7, p2

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0NKr;

    invoke-direct {v1, p0}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/03gz;->A00(Lcom/instagram/common/session/UserSession;)LX/04wV;

    move-result-object v0

    new-instance v4, LX/0VLP;

    invoke-direct {v4, v1, v0}, LX/0VLP;-><init>(LX/0NKr;LX/04wV;)V

    iget-object v6, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object p0, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/0PXJ;->A00:LX/0PXJ;

    invoke-virtual {v0, p1, p3, v3}, LX/0PXJ;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    sget-object v5, LX/0HxV;->A04:LX/0HxV;

    invoke-virtual/range {v4 .. v9}, LX/0VLP;->A00(LX/0HxV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0QG0;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v4, 0x0

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Unsupported type: "

    invoke-static {p5, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_0
    const v0, 0x28044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x4d66d6ba

    const-string v5, "itas-android"

    invoke-virtual {p3, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    const v2, -0x52a786fa

    invoke-interface {v0, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v3, v2, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x6c11af58

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x1c367

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2eb07ffb

    invoke-interface {v1, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1
    const v0, 0x3c20c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v1, 0xae0ec0c

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x5a

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v2}, LX/05Uc;-><init>(I)V

    const v1, 0x456f0ba

    invoke-static {v3, v0, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v2}, LX/05Uc;-><init>(I)V

    invoke-static {v3, v0, v1}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p3}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v0

    invoke-static {p2, v0}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->CKQ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/0b0L;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f13352b

    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->BPc()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/api/schemas/HorizonAttribution;->BPc()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_1
    const v0, 0x7f13352c

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x7f1310f9

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x7f134b5b

    goto :goto_1

    :pswitch_5
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05r1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/05r1;->DfO()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_5

    :cond_2
    const-string v0, ""

    goto/16 :goto_3

    :pswitch_6
    const v0, 0x3c249

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v1, -0xe74833f

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x13b5337f

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x1c1b07bc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f131d0a

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_7
    const v0, 0x7f132972

    goto :goto_1

    :pswitch_8
    invoke-static {p2, p3}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-wide v0, LX/0Ne1;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0Ne1;->A01(Lcom/instagram/feed/media/Media;J)LX/0CD2;

    move-result-object v0

    invoke-static {p1, v0}, LX/0XC8;->A00(Landroid/content/Context;LX/0CD2;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    const v0, 0x7f136bd0

    goto :goto_1

    :pswitch_a
    const v0, 0x7f136a4c

    goto :goto_1

    :pswitch_b
    const v0, 0x7f135870

    goto :goto_1

    :pswitch_c
    const v0, 0x7f131819

    goto :goto_1

    :pswitch_d
    invoke-static {p1, p2, p3}, LX/0b0L;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_e
    const v0, 0x7f136b2d

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_f
    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/0TBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    :pswitch_10
    return-object v3

    :pswitch_11
    const v1, -0x8f425cc

    const-string v0, "itas-android"

    invoke-virtual {p4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x7f1310b7

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "AI"

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p5, v0}, LX/0b0L;->A01(LX/0QG0;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :pswitch_12
    const v1, 0x1ffb3a0a

    const-string v0, "itas-android"

    invoke-virtual {p3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x784d51bb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DtH;

    invoke-direct {v0, v3, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_8

    const v0, 0x7f131854

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0b0L;->A01(LX/0QG0;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v1, 0x4ef03103

    invoke-interface {v2, v1}, LX/06cp;->DBS(I)I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v2, v1}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0aIA;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f04072e

    invoke-static {p1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4, v2, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_7
    return-object v4

    :cond_8
    const-string v0, "No prompt interactive found"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_e
        :pswitch_e
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_10
        :pswitch_7
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_10
        :pswitch_2
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_8
        :pswitch_b
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)LX/0QG0;
    .locals 9

    const/4 v8, 0x2

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/0TBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QG0;->A0D:LX/0QG0;

    return-object v0

    :cond_0
    const v0, 0x222dcb08

    const-string v4, "itas-android"

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v5, LX/0284;->A00:LX/0284;

    const v0, -0x17d0a9d9

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v0, 0x1

    if-nez v3, :cond_1

    const/4 v3, 0x0

    const/4 v0, 0x0

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v1, LX/0R1e;->A05:LX/0R1e;

    const v0, 0x58fbde76

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_0
    const v0, 0x2e7922bd

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    sget-object v0, LX/0R1e;->A04:LX/0R1e;

    if-ne v3, v0, :cond_4

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81165e000078cfL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0ax1;->A01(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/0QG0;->A0M:LX/0QG0;

    return-object v0

    :cond_3
    move-object v3, v6

    goto :goto_0

    :cond_4
    const/16 v6, 0x1d8

    invoke-static {v2, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x22

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const v0, 0x1dd47039

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0QG0;->A0L:LX/0QG0;

    return-object v0

    :cond_5
    const v0, 0x2803a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLT;

    const v0, 0x5ff076b0

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXe;

    invoke-direct {v0, v1}, LX/0RXe;-><init>(LX/06cp;)V

    invoke-virtual {v3, p1, v0}, LX/0aLT;->A01(Lcom/instagram/common/session/UserSession;LX/0RXe;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0QG0;->A0A:LX/0QG0;

    return-object v0

    :cond_6
    invoke-static {p2}, LX/0TCX;->A00(Lcom/instagram/feed/media/Media;)LX/0Dvf;

    move-result-object v0

    invoke-static {p1, v0}, LX/0XEz;->A01(Lcom/instagram/common/session/UserSession;LX/0Dvf;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0QG0;->A0O:LX/0QG0;

    return-object v0

    :cond_7
    const v0, 0x553cfde4

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x371fdf47

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1}, LX/0C1U;-><init>(LX/06cp;)V

    invoke-static {v3, p1, v0}, LX/0XEz;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0C1U;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0QG0;->A03:LX/0QG0;

    return-object v0

    :cond_8
    new-instance v7, LX/085P;

    invoke-direct {v7, p1, p2}, LX/085P;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v3, LX/05Ua;

    invoke-direct {v3, v8, v7, p1, p2}, LX/05Ua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7}, LX/0XC8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0QG0;->A06:LX/0QG0;

    return-object v0

    :cond_9
    iget-object v0, v7, LX/085P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_a

    iget-object v1, v7, LX/085P;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v7, LX/085P;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, v7, LX/085P;->A00:Ljava/lang/Object;

    :cond_a
    invoke-static {v0}, LX/0SiQ;->A00(LX/06cp;)LX/0C5O;

    move-result-object v0

    invoke-static {v0}, LX/0SjW;->A00(LX/0C5O;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0QG0;->A0K:LX/0QG0;

    return-object v0

    :cond_b
    const v0, 0x1d317b40

    invoke-virtual {p3, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7fdd7d9a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x2d6a3f31

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const v0, 0x15ec0a15

    invoke-virtual {p3, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x5a360848

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x110b35c9

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "MISINFORMATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    sget-object v0, LX/0QG0;->A08:LX/0QG0;

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_1

    :cond_d
    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbN;

    invoke-static {p2}, LX/0dVn;->A00(Lcom/instagram/feed/media/Media;)LX/0K5h;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jbN;->A03(LX/0K5h;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x42a154d5

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0F2Z;->A00:LX/0dbI;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_e
    const v0, 0x4fecb208

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04fR;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_2
    sget-object v0, LX/0QG0;->A0I:LX/0QG0;

    return-object v0

    :cond_f
    invoke-static {v2, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x99

    new-instance v1, LX/0izm;

    invoke-direct {v1, v0}, LX/0izm;-><init>(I)V

    const v0, 0x262c06e4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x28044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x3ac1dca

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x3c256

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, -0x1949276

    invoke-interface {v1, v2}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v5, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v2, LX/0ajJ;->A00:LX/0ajJ;

    const v0, 0x59be19bb

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0F0D;

    invoke-direct {v0, v1}, LX/0F0D;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0ajJ;->A01(LX/0F0D;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0QG0;->A0B:LX/0QG0;

    return-object v0

    :cond_10
    const v0, -0x42a154d5

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0F2Z;->A00:LX/0dbI;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_11
    const v0, 0x4fecb208

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04fR;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v3}, LX/05Ua;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0QG0;->A0J:LX/0QG0;

    return-object v0

    :cond_13
    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, -0x4c1f5b09

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RW2;

    invoke-direct {v0, v1}, LX/0RW2;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x1dd

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    sget-object v0, LX/0QG0;->A07:LX/0QG0;

    return-object v0

    :cond_14
    const/16 v0, 0x1dc

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, 0x5a17d5a4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x33b519e6

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, -0x37450ea2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v0, LX/0QG0;->A0G:LX/0QG0;

    return-object v0

    :cond_16
    sget-object v0, LX/0QG0;->A0E:LX/0QG0;

    return-object v0

    :cond_17
    sget-object v0, LX/0QG0;->A04:LX/0QG0;

    return-object v0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/0EwD;)Ljava/lang/String;
    .locals 5

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x17d0a9d9

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0R1e;->A05:LX/0R1e;

    const v0, 0x58fbde76

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_0
    const v0, 0x2e7922bd

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0R1e;->A04:LX/0R1e;

    if-ne v2, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81165e000078cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0ax1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/util/ArrayList;
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0EX5;

    invoke-direct {v0, p2}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2}, LX/0ak0;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SeW;->A00(LX/05i0;)LX/0RW2;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0SeW;->A00(LX/05i0;)LX/0RW2;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->ALL()Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    if-nez v2, :cond_3

    const v1, 0xe8f5c4c

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, -0x71564bcb

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/0mln;->A12:LX/0jDz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0jDz;->A00()F

    move-result v1

    invoke-virtual {v0}, LX/0jDz;->A01()F

    move-result v0

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_1
    new-instance v1, Lcom/instagram/model/barcelonashare/BarcelonaTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/model/barcelonashare/BarcelonaTag;->A00:Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    iput-object v5, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const v7, 0x28040

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aJK;

    const v0, 0x724e7ef1

    const-string v5, "itas-android"

    invoke-virtual {p2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5b;

    invoke-direct {v0, v1}, LX/0K5b;-><init>(LX/06cp;)V

    invoke-virtual {v2, p1, v0}, LX/0aJK;->A00(Lcom/instagram/common/session/UserSession;LX/0K5b;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    invoke-static {v7}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x86e08c7

    invoke-virtual {p2, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p3, LX/0mln;->A12:LX/0jDz;

    const v0, 0x32d5887

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, -0x54cbce82

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-nez v4, :cond_4

    const v0, 0x10e895f0

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5

    :cond_4
    const/4 v1, 0x0

    new-instance v0, LX/00zJ;

    invoke-direct {v0, v1, v1, v1, v1}, LX/00zJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/01Fh;

    invoke-direct {v1, v0}, LX/03z7;-><init>(LX/05t9;)V

    const v0, 0x585ceb7

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03z7;->A00:Ljava/lang/String;

    const v0, 0x2c929929

    invoke-interface {v4, v0}, LX/06cp;->CqG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/03z7;->A03:Ljava/util/List;

    const v0, -0x7ad0b3e8

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03z7;->A01:Ljava/lang/String;

    const v0, 0x6942258

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03z7;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/03z7;->A00()LX/00zJ;

    move-result-object v4

    if-nez v2, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    const v0, -0x79280916

    invoke-virtual {v4, v0, v5}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    new-instance v1, LX/03OC;

    invoke-direct {v1, v0}, LX/03OC;-><init>(LX/06cp;)V

    new-instance v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/instagram/model/sponsored/AdTag$AdTagModel;->A00:LX/03OC;

    new-instance v1, Lcom/instagram/model/sponsored/AdTag;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/model/sponsored/AdTag;->A00:Lcom/instagram/model/sponsored/AdTag$AdTagModel;

    iput-object v2, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    const-string v0, "ad_id"

    iput-object v0, v1, Lcom/instagram/model/sponsored/AdTag;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v3

    :cond_6
    invoke-virtual {v2}, LX/0jDz;->A00()F

    move-result v1

    invoke-virtual {v2}, LX/0jDz;->A01()F

    move-result v0

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_7
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810af800013ee9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/instagram/model/barcelonashare/BarcelonaTag$BarcelonaTagModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 8

    iget-object v3, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/0NKr;

    invoke-direct {v1, p1}, LX/0NKr;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/03gz;->A00(Lcom/instagram/common/session/UserSession;)LX/04wV;

    move-result-object v0

    new-instance v2, LX/0VLP;

    invoke-direct {v2, v1, v0}, LX/0VLP;-><init>(LX/0NKr;LX/04wV;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v6, p4

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p3

    invoke-virtual {v3, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    move-object v5, p2

    invoke-static/range {v2 .. v7}, LX/0TC0;->A00(LX/0VLP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p2}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/0b0L;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    invoke-static {p2}, LX/0Shw;->A00(LX/06cp;)LX/0C4q;

    move-result-object v0

    invoke-static {v0}, LX/0Sie;->A00(LX/0C4q;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ak0;->A00:LX/0ak0;

    invoke-virtual {v0, p2}, LX/0ak0;->A02(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    const v0, 0x28040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aJK;

    const v0, 0x724e7ef1

    const-string v2, "itas-android"

    invoke-virtual {p2, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5b;

    invoke-direct {v0, v1}, LX/0K5b;-><init>(LX/06cp;)V

    invoke-virtual {v5, p1, v0}, LX/0aJK;->A00(Lcom/instagram/common/session/UserSession;LX/0K5b;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SeW;->A00(LX/05i0;)LX/0RW2;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->ALL()Z

    :cond_0
    return v3

    :cond_1
    const v0, 0xe8f5c4c

    invoke-virtual {p2, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x9d

    new-instance v1, LX/0kAC;

    invoke-direct {v1, v0}, LX/0kAC;-><init>(I)V

    const v0, -0x71564bcb

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_2
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    goto :goto_0
.end method
