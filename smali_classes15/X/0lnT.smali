.class public final LX/0lnT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lnT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lnT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lnT;->A00:LX/0lnT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Xwm;LX/14ze;I)Lcom/instagram/feed/media/Media;
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Xwm;->CIv()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1}, LX/14zg;->A00(LX/14ze;)I

    move-result v0

    const/4 p0, 0x0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, LX/14ze;->A0D(LX/14ze;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Lcom/instagram/feed/media/Media;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v1, LX/0cMl;

    if-eqz v0, :cond_2

    check-cast v1, LX/0cMl;

    iget-object p0, v1, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_2
    instance-of v0, v1, LX/0hf0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hf0;

    iget-object p0, v1, LX/0hf0;->A00:Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14ze;)Z
    .locals 10

    invoke-static {p2, p0}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p1, LX/0GxA;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0GxA;

    iget-object v0, p1, LX/0GxA;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x519dc08

    const-string v7, "itas-android"

    invoke-static {p1, v7, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {p1, p2}, LX/13yy;->A00(Lcom/instagram/feed/media/Media;LX/14ze;)LX/0mln;

    move-result-object v5

    const/16 v0, 0x3b0

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e105c56

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget v9, v5, LX/0mln;->A0B:I

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v8

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/0GT3;

    invoke-direct {v0, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    const/16 v0, 0x3b1

    invoke-static {v2, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x370a3661

    invoke-static {v2, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x751e041d

    invoke-static {v7, v6, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0GT6;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GT5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/16 v0, 0x5d

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v3

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v6, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVa;

    invoke-static {p0, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {v2}, LX/0EVa;->A00(LX/06cp;)LX/0EVa;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/0968;->A09(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x449b5b74

    invoke-static {v1, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x433ed43c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v4

    :cond_8
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81130500006a57L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0EVa;->A00(LX/06cp;)LX/0EVa;

    move-result-object v0

    invoke-static {p0, v0}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    return v3

    :cond_b
    sget-object v1, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v2}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_7

    return v3
.end method
