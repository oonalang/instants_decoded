.class public final LX/0MJ6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MJ6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MJ6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MJ6;->A00:LX/0MJ6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/FlexibleGridLayout;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B7x()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_advance_interval_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->B9c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "background_option"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->BnY()Lcom/instagram/api/schemas/FlexibleGridPage;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "fallback_page"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MK8;->A00(LX/06dn;Lcom/instagram/api/schemas/FlexibleGridPage;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Cbb()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "pages"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlexibleGridPage;

    invoke-static {p0, v0}, LX/0MK8;->A00(LX/06dn;Lcom/instagram/api/schemas/FlexibleGridPage;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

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

    move-object v1, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v5, v0, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x56498b0d

    if-eq v5, v0, :cond_7

    const v0, -0x38015f5a

    if-eq v5, v0, :cond_6

    const v0, 0x657efc4

    if-eq v5, v0, :cond_3

    const v0, 0x218e71cc

    if-ne v5, v0, :cond_1

    const-string v0, "fallback_page"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0MK8;->A00:LX/0MK8;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    goto :goto_1

    :cond_3
    const-string v0, "pages"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0MK8;->A00:LX/0MK8;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    const-string v0, "background_option"

    invoke-static {p1, v0, v6, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_7
    const-string v0, "auto_advance_interval_in_ms"

    invoke-static {p1, v4, v0, v6}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_8
    new-instance v0, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridPage;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
