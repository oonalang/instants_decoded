.class public final LX/0ZnR;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZnR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZnR;->A00:LX/0ZnR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cl;LX/0YPK;Ljava/lang/Object;Ljava/lang/String;)LX/0YPK;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0ZdW;->A00:LX/0ZdW;

    invoke-virtual {v0, p0}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPK;

    :cond_1
    return-object v0
.end method

.method public static A01(LX/06dr;LX/1bA5;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, LX/1bA5;->An7()LX/0lOl;

    move-result-object v0

    iget-object v1, v0, LX/0lOl;->A00:Ljava/lang/String;

    new-instance v0, LX/0YPK;

    invoke-direct {v0, v1}, LX/0YPK;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0YPK;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06dr;LX/0YUP;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0YUP;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    if-eqz v1, :cond_1

    const-string v0, "background_image"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaBackgroundImage;->An8()LX/0Tlb;

    move-result-object v0

    iget-object v1, v0, LX/0Tlb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_0

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v1, p1, LX/0YUP;->A00:LX/1bA5;

    if-eqz v1, :cond_2

    const-string v0, "bottom"

    invoke-static {p0, v1, v0}, LX/0ZnR;->A01(LX/06dr;LX/1bA5;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v1, p1, LX/0YUP;->A01:LX/1bA5;

    if-eqz v1, :cond_3

    const-string v0, "text"

    invoke-static {p0, v1, v0}, LX/0ZnR;->A01(LX/06dr;LX/1bA5;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    iget-object v1, p1, LX/0YUP;->A02:LX/1bA5;

    if-eqz v1, :cond_4

    const-string v0, "top"

    invoke-static {p0, v1, v0}, LX/0ZnR;->A01(LX/06dr;LX/1bA5;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v1, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v5, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x527265d5

    if-eq v5, v0, :cond_5

    const v0, 0x1c155

    if-eq v5, v0, :cond_4

    const v0, 0x36452d

    if-eq v5, v0, :cond_3

    const v0, 0x79ba470a

    if-ne v5, v0, :cond_1

    const-string v0, "background_image"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v7

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ZdY;->A00:LX/0ZdY;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaBackgroundImageImpl;

    goto :goto_1

    :cond_3
    const-string v0, "text"

    invoke-static {p1, v3, v0, v6}, LX/0ZnR;->A00(LX/06cl;LX/0YPK;Ljava/lang/Object;Ljava/lang/String;)LX/0YPK;

    move-result-object v3

    goto :goto_1

    :cond_4
    const-string v0, "top"

    invoke-static {p1, v2, v0, v6}, LX/0ZnR;->A00(LX/06cl;LX/0YPK;Ljava/lang/Object;Ljava/lang/String;)LX/0YPK;

    move-result-object v2

    goto :goto_1

    :cond_5
    const-string v0, "bottom"

    invoke-static {p1, v4, v0, v6}, LX/0ZnR;->A00(LX/06cl;LX/0YPK;Ljava/lang/Object;Ljava/lang/String;)LX/0YPK;

    move-result-object v4

    goto :goto_1

    :cond_6
    new-instance v0, LX/0YUP;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0YUP;-><init>(LX/1bA5;LX/1bA5;LX/1bA5;Lcom/instagram/api/schemas/MediaBackgroundImage;)V

    return-object v0
.end method
