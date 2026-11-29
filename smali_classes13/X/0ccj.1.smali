.class public final LX/0ccj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAj;


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:LX/0mln;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:LX/14ze;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:LX/0bn0;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V
    .locals 13

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v0, p4

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0ccj;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ccj;->A08:LX/0bn0;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0ccj;->A01:LX/0mln;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    iput-boolean v0, p0, LX/0ccj;->A07:Z

    const/16 v1, 0xd

    new-instance v0, LX/0hhM;

    invoke-direct {v0, p0, v1}, LX/0hhM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ccj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A9U()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ccj;->A03:Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ccj;->A09:Ljava/lang/String;

    if-eqz p5, :cond_2

    const/16 v0, 0x22

    new-instance v2, LX/07oe;

    invoke-direct {v2, p0, v0}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/03ZA;

    invoke-direct {v1, v0, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v1, p0, LX/0ccj;->A05:LX/14ze;

    invoke-virtual {p0}, LX/0ccj;->A03()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A9H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XS2;

    invoke-interface {v1}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0XS2;->DkO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0ccj;->A00(LX/0ccj;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/06dA;

    invoke-direct {v1, v0}, LX/06dA;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XS2;

    invoke-interface {v11}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    invoke-interface {v11}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/0alx;->A00(LX/0XS2;)LX/0EZ9;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v11}, LX/0alx;->A03(LX/0XS2;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-interface {v11}, LX/0XS2;->EDp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0ccj;->A01:LX/0mln;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    if-ne v1, v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-interface {v11}, LX/0XS2;->CHB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0G13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0G13;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0G13;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0G13;->A00:LX/0EZ9;

    iput-object v4, v1, LX/0G13;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0G13;->A04:Z

    iput-boolean v2, v1, LX/0G13;->A06:Z

    iput-boolean v0, v1, LX/0G13;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iput-object v7, p0, LX/0ccj;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0ccj;)Ljava/util/List;
    .locals 13

    iget-object v3, p0, LX/0ccj;->A08:LX/0bn0;

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, 0x7fd5722f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EZI;

    invoke-direct {v1, v0}, LX/0EZI;-><init>(LX/06cp;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bn0;->A04(LX/0XS2;LX/0EZI;)LX/0Vke;

    move-result-object v0

    iget-object v0, v0, LX/0Vke;->A02:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0XS2;

    invoke-interface {v1}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0XS2;->DkO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XS2;

    invoke-interface {v11}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-interface {v11}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/0alx;->A00(LX/0XS2;)LX/0EZ9;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v11}, LX/0alx;->A03(LX/0XS2;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-interface {v11}, LX/0XS2;->EDp()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0ccj;->A01:LX/0mln;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v1, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v0, LX/0QI7;->A06:LX/0QI7;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-interface {v11}, LX/0XS2;->CHB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0G13;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0G13;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0G13;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0G13;->A00:LX/0EZ9;

    iput-object v5, v1, LX/0G13;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0G13;->A04:Z

    iput-boolean v2, v1, LX/0G13;->A06:Z

    iput-boolean v0, v1, LX/0G13;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-object v8
.end method


# virtual methods
.method public final A01()LX/0RP8;
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x58cbbe8c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Snh;->A00(LX/06cp;)LX/0RP8;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8y()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gdz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gdz;->C9y()LX/0R4e;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x4139b26e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x198

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    return v0
.end method

.method public final BJy()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, 0x31c5b4f7

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BgT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ccj;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CSS()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, 0x284cda9e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D63()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, 0x36f0312e

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DeL()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, 0x7652fd49

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x199

    new-instance v1, LX/0D37;

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    const v0, 0x67034582

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final E7u()Z
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x611d4533

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x1a9

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    return v0
.end method

.method public final EOp()Z
    .locals 3

    iget-object v2, p0, LX/0ccj;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x4e1e8aac

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xd3

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ccj;->A02:Ljava/lang/String;

    return-object v0
.end method
