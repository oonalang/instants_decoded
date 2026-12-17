.class public final LX/0MTR;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MTR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MTR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MTR;->A00:LX/0MTR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0mBE;)V
    .locals 2

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0mBE;->B3w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "android_links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/000V;->A1I(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    invoke-interface {p1}, LX/0mBE;->CAF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ios_links"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/000V;->A1I(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    invoke-interface {p1}, LX/0mBE;->CKf()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "media_candidates"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uis;

    invoke-static {p0, v0}, LX/0MM4;->A00(LX/06dn;LX/0Uis;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-interface {p1}, LX/0mBE;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000V;->A1F(LX/06dn;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v3, v7

    move-object v5, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x28c4e617

    if-eq v1, v0, :cond_5

    const v0, 0x6942258

    if-eq v1, v0, :cond_4

    const v0, 0x46604d07

    if-eq v1, v0, :cond_3

    const v0, 0x641bea8b

    if-ne v1, v0, :cond_8

    const-string v0, "media_candidates"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0MM4;->A00:LX/0MM4;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v5, v7

    goto :goto_4

    :cond_3
    const-string v0, "ios_links"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {p1, v3}, LX/0019;->A0W(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const-string v0, "title"

    invoke-static {p1, v0, v6, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const-string v0, "android_links"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {p1, v4}, LX/0019;->A0W(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object v4, v7

    goto :goto_4

    :cond_7
    move-object v3, v7

    :cond_8
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto/16 :goto_0

    :cond_9
    const-string v0, "XDTIGWebUExtensionInfoDict"

    new-instance v1, LX/0JSE;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0JSE;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0JSE;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0JSE;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0JSE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
