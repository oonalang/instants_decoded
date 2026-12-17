.class public final LX/0NBy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NBy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NBy;->A00:LX/0NBy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0dKP;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0X:Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135881

    if-eqz p6, :cond_1

    const v0, 0x7f136be7

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    iput-object p1, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    if-eqz p7, :cond_2

    invoke-virtual {v2}, LX/0kQn;->A03()V

    :cond_2
    if-nez p6, :cond_3

    iput-object p3, v2, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v0, LX/0Pvj;

    invoke-direct {v0, v3, p4, p5}, LX/0Pvj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0R:Z

    :cond_3
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public static final A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0B9V;->A00:LX/0Pbc;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A11()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0NZA;->A02(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0B9T;->A00:LX/0Pbb;

    invoke-static {p0, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0R12;->A0w:Z

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, LX/0NBy;->A00:LX/0NBy;

    sget-object v0, LX/0Bsz;->A00:LX/0Owz;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bsz;

    invoke-virtual {v1, v0, p1}, LX/0NBy;->A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public static final A02(LX/0Buf;)Z
    .locals 2

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :cond_1
    :goto_0
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0Arc;)LX/0DGi;
    .locals 9

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    const v0, -0x3bd52300    # -683.4531f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/01ZX;->A0m(LX/06cn;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0YQO;

    const v0, 0x2e976137

    invoke-interface {v6, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08RU;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x17e93e70

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7e777328

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08RX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    const v0, -0x64f100a8

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/08RW;

    invoke-direct {v0, v7, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x17e93e70

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7e777328

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08RX;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0213;->A19(LX/06cn;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    const v0, -0x2ea4029e

    invoke-interface {v6, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    new-instance v0, LX/0DGi;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0DGi;-><init>(LX/0YQO;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_8
    return-object v7
.end method

.method public final A04(Landroid/content/Context;LX/0Arb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x6db7d160

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x382a5924

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2b21f4c7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/078J;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v4}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1e306979

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xefb21c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/078b;

    invoke-direct {v5, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    invoke-virtual {p0, p1, v3, v5, p3}, LX/0NBy;->A05(Landroid/content/Context;LX/078J;LX/078b;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;LX/078J;LX/078b;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v7, ""

    if-eqz p2, :cond_3

    const v0, 0x25e14487

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v2, 0x204016f7

    invoke-static {v4, v2}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    invoke-static {v4, v2}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "title is empty. audio_asset_id = "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsAudioUtil"

    invoke-virtual {v3, v0, v2}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0xd9b15ac

    invoke-static {v4, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x55b41fc7

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/08R4;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v1

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_7

    const v0, -0x450fe24

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const v0, 0x55b41fc7

    invoke-interface {v6, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    new-instance v0, LX/08R5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0138;->A0f(LX/06cn;)LX/0O7L;

    move-result-object v1

    :cond_5
    const v0, 0x78651f41

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-static {p1, v1, p4, v6, v5}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    return-object v7
.end method

.method public final A06(Landroid/content/Context;LX/078w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const v0, -0x3bf67ca7

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const v0, -0x32626f65

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v5, -0x1478c335

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJR;

    if-nez v0, :cond_6

    :cond_0
    const v3, 0x16e4d809

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJR;

    if-nez v0, :cond_6

    :cond_1
    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJR;

    if-nez v0, :cond_6

    :cond_2
    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01Z1;->A0d(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dJR;

    if-nez v0, :cond_6

    :cond_3
    const v0, -0x7968435f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x24f28409

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/078G;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    invoke-virtual {p0, v0, p3}, LX/0NBy;->A08(LX/078G;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v1

    :cond_5
    const v0, 0x7f130709

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f13070c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x7f13070d

    goto :goto_0
.end method

.method public final A07(LX/0B0P;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const v0, 0x45847c26

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x16e4d809

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x204016f7

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xd1b

    :goto_0
    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x7ae418ed

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method public final A08(LX/078G;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_7

    const v0, 0x1fb1d3c9

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const-string v4, "itas-android"

    const v0, -0x136c5dfb

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/16 v0, 0xe5

    invoke-static {v6, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x7819ecf8

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x376309f6

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x2924948e

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    :goto_0
    new-instance v1, LX/08RP;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v0, LX/0Pxj;

    invoke-direct {v0, v1}, LX/0Pxj;-><init>(LX/08RP;)V

    :goto_1
    invoke-interface {v0}, LX/10yn;->D5U()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v6}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const v0, 0x47540824

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ass;

    invoke-direct {v0, v1}, LX/0Ass;-><init>(LX/06cn;)V

    invoke-static {p2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/common/session/UserSession;LX/0Ass;)LX/0mHR;

    move-result-object v3

    invoke-static {v6}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-static {v2}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x45d9fa3

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x77242d0b

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/08RZ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_4
    invoke-static {p2, v5}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0mHR;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x2924948e

    invoke-interface {v1, v0, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    const v1, 0x4085d50c

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x45d9fa3

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x77242d0b

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/08RZ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    new-instance v0, LX/0Pxi;

    invoke-direct {v0, v1}, LX/0Pxi;-><init>(LX/08RZ;)V

    goto/16 :goto_1

    :cond_7
    return-object v7
.end method

.method public final A09(LX/0Br3;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const v0, 0x5a0f94ab

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const-string v4, "itas-android"

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x70a83dee

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/078f;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    invoke-static {v5}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x62eafb99

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4, v3, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/078o;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    invoke-virtual {p0, v2, v6}, LX/0NBy;->A0B(LX/078f;LX/078o;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v6

    goto :goto_0
.end method

.method public final A0A(LX/078c;)Ljava/lang/String;
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xe79bd7d

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v9

    const-string v5, "itas-android"

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v9}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-static {v8}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x2ae10ffd

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x70a83dee

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/078f;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    invoke-static {v8}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    const v0, 0x4fd33752

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x62eafb99

    invoke-static {v5, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/078o;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    invoke-virtual {p0, v6, v3}, LX/0NBy;->A0B(LX/078f;LX/078o;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v2, 0x16e4d809

    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x2ae10ffd

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x70a83dee

    invoke-static {v5, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/078f;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    if-nez v7, :cond_1

    invoke-interface {v9, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_4
    move-object v6, v3

    goto :goto_1
.end method

.method public final A0B(LX/078f;LX/078o;)Ljava/lang/String;
    .locals 8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    const v0, -0x75e8ee2e

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_4

    const v0, -0x682babd9

    invoke-static {p2, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/4 v5, 0x1

    :goto_1
    const/4 v4, 0x1

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez p2, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x204016f7

    invoke-static {v2, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v2, ""

    move-object v1, v2

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    if-eqz v5, :cond_3

    const v0, -0x16e28e78

    invoke-static {v6, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v3, :cond_6

    return-object v7

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    return-object v2

    :cond_7
    return-object v1
.end method

.method public final A0C(LX/0Bqx;)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v0, 0x7c2c536

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_9

    const v0, 0x1ce67c9d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/4 v8, 0x1

    :goto_0
    invoke-static {v4}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x98dfc0e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v9, 0x1

    :cond_1
    const/4 v7, 0x0

    if-eqz v8, :cond_8

    const v0, 0x17a5cc5d

    invoke-static {v3, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    const/4 v1, 0x1

    :goto_1
    if-eqz v9, :cond_7

    const v0, -0xeceac4e

    invoke-static {v2, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/4 v4, 0x1

    :goto_2
    const/4 v3, 0x1

    invoke-static {v8}, LX/01Z1;->A1b(Z)Z

    move-result v2

    if-nez v9, :cond_2

    const/4 v3, 0x0

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x204016f7

    invoke-static {v6, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x6134b9a9

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v10

    :cond_3
    if-eqz v4, :cond_4

    const v0, 0x6134b9a9

    invoke-static {v5, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_4
    const/4 v0, 0x0

    if-eqz v2, :cond_6

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_5
    return v0

    :cond_6
    if-eqz v3, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0D(LX/0Bsz;Lcom/instagram/common/session/UserSession;)Z
    .locals 19

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_7

    const v0, 0x3bd065e5

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v0

    const/4 v15, 0x1

    :cond_0
    invoke-static {v2}, LX/01K6;->A0U(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v18, v0

    const/4 v14, 0x1

    :cond_1
    const/16 v0, 0xf5

    invoke-static {v2, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v13

    const v0, 0x6dbdbc54

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    invoke-static {v0}, LX/01Z1;->A1b(Z)Z

    move-result v11

    const/16 v0, 0xe7

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v10

    if-eqz v15, :cond_2

    invoke-static/range {v17 .. v17}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    if-eqz v15, :cond_e

    :cond_3
    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_0
    invoke-static/range {v17 .. v17}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0213;->A0R(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-static {v2}, LX/0213;->A0X(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x23a

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v1

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x10c

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v2, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-eqz v15, :cond_c

    invoke-static/range {v17 .. v17}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_3
    const/4 v8, 0x1

    :goto_4
    if-eqz v15, :cond_8

    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_5
    const/16 v16, 0x1

    if-eqz v15, :cond_9

    :cond_4
    invoke-static/range {v17 .. v17}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    :cond_5
    invoke-static/range {v17 .. v17}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_6
    if-eqz v13, :cond_11

    if-eqz v11, :cond_11

    const/16 v16, 0x1

    :cond_7
    return v16

    :cond_8
    if-eqz v14, :cond_b

    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_9
    if-eqz v14, :cond_b

    :cond_a
    invoke-static/range {v18 .. v18}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0xd9b15ac

    invoke-static {v1, v0}, LX/01T4;->A0L(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0113;->A0h(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object v2, v6

    :goto_7
    if-nez v15, :cond_5

    if-eqz v14, :cond_6

    invoke-static/range {v18 .. v18}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    goto :goto_6

    :cond_c
    if-eqz v14, :cond_d

    invoke-static/range {v18 .. v18}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    const/4 v8, 0x0

    goto :goto_4

    :cond_e
    const/4 v12, 0x0

    if-eqz v15, :cond_f

    goto/16 :goto_0

    :cond_f
    move-object v5, v6

    if-eqz v15, :cond_10

    goto/16 :goto_1

    :cond_10
    move-object v4, v6

    goto/16 :goto_2

    :cond_11
    if-eqz v10, :cond_13

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v9, :cond_12

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_12
    if-eqz v12, :cond_15

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_13
    invoke-static {v7, v3}, LX/0Dyv;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v8, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    return v16

    :cond_14
    if-eqz v16, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_15
    const/16 v16, 0x0

    return v16
.end method

.method public final A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_0
    return v0

    :cond_1
    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
