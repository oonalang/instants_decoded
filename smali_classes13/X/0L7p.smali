.class public final LX/0L7p;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0L7p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L7p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L7p;->A00:LX/0L7p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    move-object v5, v6

    move-object v4, v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "ReelToastAPIImpl"

    const-string v2, "text"

    if-eq v3, v1, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1

    move-object v4, v6

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {p1, v1, v2, v5}, LX/002L;->A0m(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    new-instance v0, Lcom/instagram/api/schemas/ReelToastAPIImpl;

    invoke-direct {v0, v4, v5}, Lcom/instagram/api/schemas/ReelToastAPIImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
