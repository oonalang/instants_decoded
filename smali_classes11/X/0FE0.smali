.class public final LX/0FE0;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FE0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FE0;->A00:LX/0FE0;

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

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v10, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v10

    :cond_0
    move-object v2, v10

    move-object v1, v10

    move-object v4, v10

    move-object v3, v10

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v6, LX/06cm;->A09:LX/06cm;

    const-string v8, "text_style_info"

    const-string v5, "timeline_track_info"

    const-string v7, "text_info"

    const-string v0, "BaselTextElementImpl"

    if-eq v9, v6, :cond_8

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x63bc0a5f

    if-eq v5, v0, :cond_6

    const v0, -0x402dbe20

    if-eq v5, v0, :cond_5

    const v0, -0x3ddcf380

    if-eq v5, v0, :cond_3

    const v0, 0x6709e8ce

    if-ne v5, v0, :cond_1

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v1, v10

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0FLh;->A00:LX/0FLh;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_4

    move-object v2, v10

    goto :goto_1

    :cond_4
    sget-object v0, LX/0FE5;->A00:LX/0FE5;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/BaselTextInfo;

    goto :goto_1

    :cond_5
    invoke-static {p1, v4, v6}, LX/025V;->A0A(LX/06cl;Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-result-object v4

    goto :goto_1

    :cond_6
    const-string v0, "transform_info"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_7

    move-object v3, v10

    goto :goto_1

    :cond_7
    sget-object v0, LX/0FM3;->A00:LX/0FM3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    goto :goto_1

    :cond_8
    if-eqz v2, :cond_a

    if-eqz v1, :cond_9

    if-eqz v4, :cond_b

    new-instance v0, Lcom/instagram/api/schemas/BaselTextElementImpl;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/instagram/api/schemas/BaselTextElementImpl;-><init>(Lcom/instagram/api/schemas/BaselTextInfoIntf;Lcom/instagram/api/schemas/BaselTextStyleInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;)V

    return-object v0

    :cond_9
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
