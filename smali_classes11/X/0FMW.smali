.class public final LX/0FMW;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FMW;->A00:LX/0FMW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "sticker_info_list"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsStickerInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsStickerInfo;->AgB()LX/0OEt;

    move-result-object v0

    invoke-virtual {v0}, LX/0OEt;->A00()Lcom/instagram/api/schemas/ClipsStickerInfoImpl;

    move-result-object v3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "end_time_ms"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v2, "height"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A01:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v2, "offset_x"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A02:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v2, "offset_y"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A03:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v2, "rotation_degree"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A04:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v2, "scale"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A05:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v2, "start_time_ms"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A06:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v1, "sticker_id"

    iget-object v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A09:LX/08Or;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "width"

    iget-wide v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A07:D

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0b(Ljava/lang/String;D)V

    const-string v1, "z_index"

    iget v0, v3, Lcom/instagram/api/schemas/ClipsStickerInfoImpl;->A08:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A09:LX/06cm;

    const-string v1, "ClipsTemplateTimedStickersInfoImpl"

    const-string v0, "sticker_info_list"

    if-eq v3, v2, :cond_4

    invoke-static {p1, v0}, LX/002L;->A1a(LX/06cl;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FEV;->A00:LX/0FEV;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    invoke-direct {v0, v4}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
