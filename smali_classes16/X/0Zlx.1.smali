.class public final LX/0Zlx;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Zlx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zlx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zlx;->A00:LX/0Zlx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ReelsGridConfigImpl;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    if-eqz v1, :cond_5

    const-string v0, "flexible_grid_layout"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridLayout;->Ahm()LX/0lrQ;

    move-result-object v0

    iget-object v4, v0, LX/0lrQ;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0lrQ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lrQ;->A00:Lcom/instagram/api/schemas/FlexibleGridPage;

    iget-object v0, v0, LX/0lrQ;->A03:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    invoke-direct {v2, v1, v4, v3, v0}, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridPage;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "auto_advance_interval_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "background_option"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridPage;

    if-eqz v1, :cond_2

    const-string v0, "fallback_page"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlexibleGridPage;->Ahn()LX/0mMh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mMh;->A00()Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Zif;->A00(LX/06dr;Lcom/instagram/api/schemas/FlexibleGridPageImpl;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_4

    const-string v0, "pages"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlexibleGridPage;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlexibleGridPage;->Ahn()LX/0mMh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mMh;->A00()Lcom/instagram/api/schemas/FlexibleGridPageImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Zif;->A00(LX/06dr;Lcom/instagram/api/schemas/FlexibleGridPageImpl;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "flexible_grid_layout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZNZ;->A00:LX/0ZNZ;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/FlexibleGridLayoutImpl;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ReelsGridConfigImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridLayout;)V

    return-object v0
.end method
