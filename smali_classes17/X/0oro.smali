.class public final LX/0oro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0oro;->$t:I

    iput-object p3, p0, LX/0oro;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0oro;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/0oro;->$t:I

    if-eqz v0, :cond_5

    const v0, -0x44101648

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0AmU;

    const v0, 0x6b1b7cf4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v8, p1, LX/0AmU;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0oro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    iget-object v6, p0, LX/0oro;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lq;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v5

    iget-object v4, v5, LX/0Z3z;->A06:LX/0ZwV;

    iget-object v0, v8, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_3

    const-string v13, "META_PLACE_ID"

    :goto_0
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_1
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_0
    new-instance v8, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YKG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0YKG;->A00:Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ZwV;->A08:LX/0zbd;

    invoke-static {v5}, LX/0Z3z;->A09(LX/0Z3z;)V

    iget-object v0, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    const v0, -0x220d4243

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x63ea909a

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    move-object v9, v10

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-virtual {v8}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v11

    :cond_4
    const-string v13, "FB_PLACE_ID"

    goto :goto_0

    :cond_5
    const v0, 0x4cee5475    # 1.2495351E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    check-cast p1, LX/0AmU;

    const v0, 0x6793191e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v9, p1, LX/0AmU;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v9, :cond_9

    iget-object v7, p0, LX/0oro;->A00:Ljava/lang/Object;

    check-cast v7, LX/0U9y;

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    invoke-static {v5, v6, v0, v1}, LX/0C36;->A08(DD)Lcom/facebook/locationsharing/core/models/Location;

    move-result-object v6

    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->COe()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v9}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v3

    :cond_8
    iget-object v0, v9, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->D4Z()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    iput-object v3, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0U9y;->A0B(Lcom/google/common/collect/ImmutableList;)V

    :cond_9
    const v0, 0x6eaa6b9b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x622dff59

    goto/16 :goto_2
.end method
