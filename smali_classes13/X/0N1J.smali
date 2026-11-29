.class public final LX/0N1J;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N1J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N1J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N1J;->A00:LX/0N1J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v7, v10

    move-object v6, v10

    move-object v5, v10

    move-object v4, v10

    move-object v3, v10

    move-object v2, v10

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "GlimmerAttachmentModel"

    const-string v8, "render_url"

    if-eq v9, v1, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "thumbnail_url"

    invoke-static {p1, v3, v0, v1}, LX/0036;->A08(LX/06cl;Lcom/instagram/common/typedurl/SimpleImageUrl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    invoke-static {p1, v8, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "caption"

    invoke-static {p1, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "url"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "post_id"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "author"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v2, v10

    goto :goto_1

    :cond_2
    sget-object v0, LX/0N1M;->A00:LX/0N1M;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    new-instance v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x53d2de75 -> :sswitch_5
        -0x17516ae6 -> :sswitch_4
        0x1c56f -> :sswitch_3
        0x20ef99e6 -> :sswitch_2
        0x47317b46 -> :sswitch_1
        0x6cd0ef9c -> :sswitch_0
    .end sparse-switch
.end method
