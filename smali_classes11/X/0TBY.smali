.class public final LX/0TBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0TBY;->$t:I

    iput-object p4, p0, LX/0TBY;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0TBY;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0TBY;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0TBY;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0TBY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0TBY;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0TBY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 12

    iget v0, p0, LX/0TBY;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x46ec378e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x5be4a56

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0B46;

    invoke-direct {v0, v1}, LX/0B46;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x39cd0b84

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v4, v1

    const/4 v11, 0x1

    const v0, 0x6bd5547

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v5, v0

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0KYG;->A03:LX/0KYG;

    const v0, 0x323b94

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYG;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v1, 0x29bc34bf

    const-string v0, "TypingIndicatorStickerType"

    invoke-interface {v5, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_2

    const v0, -0x47407ca3

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1990274

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v10, 0x6be2dc6

    invoke-interface {v9, v10}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v8, -0x48c76ed9

    invoke-interface {v9, v8}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9, v10}, LX/06cn;->BNL(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-interface {v9, v8}, LX/06cn;->BNL(I)I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0x29ec99b4

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v1

    :cond_1
    invoke-interface {v9, v10}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v2, v0

    invoke-interface {v9, v8}, LX/06cn;->BNL(I)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v0, v5, v6, v2, v1}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    new-instance v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    invoke-direct {v2, v0, v7}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;-><init>(Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-eqz v11, :cond_3

    const v0, 0x7bdc59fe

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v7, p0, LX/0TBY;->A05:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    iget-object v1, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NPw;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v7, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    iget-object v2, p0, LX/0TBY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wjn;

    if-eqz v2, :cond_f

    iget-object v1, p0, LX/0TBY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oaV;

    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v2}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0oaV;->G0P(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :cond_5
    const v1, 0x25988948

    const-string v0, "TypingIndicatorEmojiType"

    invoke-interface {v5, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;

    invoke-direct {v2, v1}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Emoji;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const v1, 0x777aa4fc

    const-string v0, "TypingIndicatorDotsType"

    invoke-interface {v5, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v1, LX/0KYD;->A03:LX/0KYD;

    const v0, 0x68b1db1

    invoke-interface {v5, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0KWX;->A09:LX/0KWX;

    :goto_3
    new-instance v2, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;

    invoke-direct {v2, v0}, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$DotVariant;-><init>(LX/0KWX;)V

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/0KWX;->A08:LX/0KWX;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0KWX;->A07:LX/0KWX;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0KWX;->A06:LX/0KWX;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0KWX;->A05:LX/0KWX;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0KWX;->A04:LX/0KWX;

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {v3}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x38b73479

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, -0x751d8df8

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f081261

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/04MZ;

    invoke-direct {v4, v1, v0}, LX/04MZ;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v5, p0, LX/0TBY;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0TBY;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0TBY;->A01:Ljava/lang/Object;

    check-cast v2, LX/06gu;

    iget-object v3, p0, LX/0TBY;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0TBY;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f134e1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/04MZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/04MZ;->A02:Z

    new-instance v0, LX/05vU;

    invoke-direct/range {v0 .. v7}, LX/05vU;-><init>(Landroid/content/Context;LX/06gu;Lcom/instagram/common/session/UserSession;LX/04MZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/04MZ;->A00:LX/0Iyo;

    iget-object v0, p0, LX/0TBY;->A03:Ljava/lang/Object;

    :goto_4
    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    iget-object v0, p0, LX/0TBY;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_11
    const-string v1, "IGDirectTypingIndicatorApi"

    const-string v0, "set_typing_indicator returned an invalid response"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0TBY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NPw;

    iget-object v5, p0, LX/0TBY;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType;

    iget-object v4, p0, LX/0TBY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wjn;

    iget-object v3, p0, LX/0TBY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0oaV;

    iget-object v2, p0, LX/0TBY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0TBY;->A06:Ljava/lang/String;

    if-eqz v6, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v7, v0}, LX/0NPw;->A03(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_13
    invoke-static {v2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-static {v1}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    new-instance v1, LX/0TmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TmL;->A00:LX/0R0n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
