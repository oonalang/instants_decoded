.class public final LX/0jat;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$translateOnScreenCaptions$2$1$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x18b,
        0x18c,
        0x18d,
        0x18e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;

.field public synthetic A0E:Ljava/lang/Object;

.field public final synthetic A0F:I

.field public final synthetic A0G:LX/0KQw;

.field public final synthetic A0H:LX/0XhS;

.field public final synthetic A0I:Ljava/util/List;

.field public final synthetic A0J:Ljava/util/List;

.field public final synthetic A0K:Ljava/util/List;

.field public final synthetic A0L:Ljava/util/List;

.field public final synthetic A0M:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0KQw;LX/0XhS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/07nn;I)V
    .locals 1

    iput-object p2, p0, LX/0jat;->A0H:LX/0XhS;

    iput-object p3, p0, LX/0jat;->A0K:Ljava/util/List;

    iput-object p4, p0, LX/0jat;->A0L:Ljava/util/List;

    iput-object p5, p0, LX/0jat;->A0I:Ljava/util/List;

    iput-object p6, p0, LX/0jat;->A0J:Ljava/util/List;

    iput p9, p0, LX/0jat;->A0F:I

    iput-object p1, p0, LX/0jat;->A0G:LX/0KQw;

    iput-object p7, p0, LX/0jat;->A0M:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v2, p0, LX/0jat;->A0H:LX/0XhS;

    iget-object v3, p0, LX/0jat;->A0K:Ljava/util/List;

    iget-object v4, p0, LX/0jat;->A0L:Ljava/util/List;

    iget-object v5, p0, LX/0jat;->A0I:Ljava/util/List;

    iget-object v6, p0, LX/0jat;->A0J:Ljava/util/List;

    iget v9, p0, LX/0jat;->A0F:I

    iget-object v1, p0, LX/0jat;->A0G:LX/0KQw;

    iget-object v7, p0, LX/0jat;->A0M:Ljava/util/Map;

    new-instance v0, LX/0jat;

    move-object v8, p2

    invoke-direct/range {v0 .. v9}, LX/0jat;-><init>(LX/0KQw;LX/0XhS;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/07nn;I)V

    iput-object p1, v0, LX/0jat;->A0E:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jat;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget-object v11, v12, LX/0jat;->A0E:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0jat;->A01:I

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v15, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget v6, v12, LX/0jat;->A00:I

    if-eq v1, v0, :cond_6

    iget-object v5, v12, LX/0jat;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v12, LX/0jat;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v12, LX/0jat;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/Map;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v15

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-virtual/range {v14 .. v25}, LX/0XhS;->A0M(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)LX/0FT8;

    move-result-object v0

    return-object v0

    :cond_1
    iget v6, v12, LX/0jat;->A00:I

    iget-object v8, v12, LX/0jat;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v11, v12, LX/0jat;->A08:Ljava/lang/Object;

    check-cast v11, LX/18bz;

    iget-object v5, v12, LX/0jat;->A07:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v9, v4

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0jat;->A0G:LX/0KQw;

    move-object/from16 v28, v0

    iget-object v2, v12, LX/0jat;->A0K:Ljava/util/List;

    iget-object v0, v12, LX/0jat;->A0H:LX/0XhS;

    iget-object v1, v12, LX/0jat;->A0M:Ljava/util/Map;

    move-object/from16 v27, v1

    const/4 v9, 0x0

    const/16 v25, 0x9

    new-instance v1, LX/0joo;

    move-object/from16 v21, v28

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v27

    invoke-direct/range {v19 .. v25}, LX/0joo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v13, LX/0tep;->A00:LX/0tep;

    invoke-static {v13, v1, v11}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v8

    iget-object v7, v12, LX/0jat;->A0L:Ljava/util/List;

    const/16 v25, 0x1e

    new-instance v1, LX/0268;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    invoke-direct/range {v19 .. v25}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v1, v11}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v14

    iget-object v1, v12, LX/0jat;->A0I:Ljava/util/List;

    iget v6, v12, LX/0jat;->A0F:I

    new-instance v3, LX/0jl1;

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v28

    move/from16 v25, v6

    move/from16 v26, v17

    move-object/from16 v19, v3

    move-object/from16 v20, v27

    invoke-direct/range {v19 .. v26}, LX/0jl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v13, v3, v11}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v5

    iget-object v3, v12, LX/0jat;->A0J:Ljava/util/List;

    const/16 v25, 0x1d

    new-instance v4, LX/0268;

    move-object/from16 v19, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v28

    move-object/from16 v23, v27

    invoke-direct/range {v19 .. v25}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v13, v4, v11}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v11

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    iput-object v9, v12, LX/0jat;->A0E:Ljava/lang/Object;

    iput-object v14, v12, LX/0jat;->A06:Ljava/lang/Object;

    iput-object v5, v12, LX/0jat;->A07:Ljava/lang/Object;

    iput-object v11, v12, LX/0jat;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    iput-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    iput-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    iput-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    iput-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    iput-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    iput v6, v12, LX/0jat;->A00:I

    iput v15, v12, LX/0jat;->A01:I

    invoke-virtual {v8, v12}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_5

    :cond_3
    return-object v10

    :cond_4
    iget v6, v12, LX/0jat;->A00:I

    iget-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v11, v12, LX/0jat;->A08:Ljava/lang/Object;

    check-cast v11, LX/18bz;

    iget-object v5, v12, LX/0jat;->A07:Ljava/lang/Object;

    check-cast v5, LX/18bz;

    iget-object v14, v12, LX/0jat;->A06:Ljava/lang/Object;

    check-cast v14, LX/18bz;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/Map;

    const/4 v8, 0x0

    iput-object v8, v12, LX/0jat;->A0E:Ljava/lang/Object;

    iput-object v8, v12, LX/0jat;->A06:Ljava/lang/Object;

    iput-object v5, v12, LX/0jat;->A07:Ljava/lang/Object;

    iput-object v11, v12, LX/0jat;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    iput-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    iput-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    iput-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    iput-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    iput-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0jat;->A03:Ljava/lang/Object;

    iput v6, v12, LX/0jat;->A00:I

    move/from16 v8, v16

    iput v8, v12, LX/0jat;->A01:I

    invoke-static {v14, v12}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v10, :cond_3

    move-object v8, v4

    :goto_0
    check-cast v9, Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, v12, LX/0jat;->A0E:Ljava/lang/Object;

    iput-object v4, v12, LX/0jat;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0jat;->A07:Ljava/lang/Object;

    iput-object v11, v12, LX/0jat;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    iput-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    iput-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    iput-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    iput-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    iput-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0jat;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0jat;->A04:Ljava/lang/Object;

    iput v6, v12, LX/0jat;->A00:I

    move/from16 v4, v17

    iput v4, v12, LX/0jat;->A01:I

    invoke-static {v5, v12}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    return-object v10

    :cond_6
    iget-object v9, v12, LX/0jat;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v12, LX/0jat;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v11, v12, LX/0jat;->A08:Ljava/lang/Object;

    check-cast v11, LX/18bz;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    const/4 v4, 0x0

    iput-object v4, v12, LX/0jat;->A0E:Ljava/lang/Object;

    iput-object v4, v12, LX/0jat;->A06:Ljava/lang/Object;

    iput-object v4, v12, LX/0jat;->A07:Ljava/lang/Object;

    iput-object v4, v12, LX/0jat;->A08:Ljava/lang/Object;

    iput-object v0, v12, LX/0jat;->A09:Ljava/lang/Object;

    iput-object v2, v12, LX/0jat;->A0A:Ljava/lang/Object;

    iput-object v7, v12, LX/0jat;->A0B:Ljava/lang/Object;

    iput-object v1, v12, LX/0jat;->A0C:Ljava/lang/Object;

    iput-object v3, v12, LX/0jat;->A0D:Ljava/lang/Object;

    iput-object v13, v12, LX/0jat;->A02:Ljava/lang/Object;

    iput-object v8, v12, LX/0jat;->A03:Ljava/lang/Object;

    iput-object v9, v12, LX/0jat;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/0jat;->A05:Ljava/lang/Object;

    iput v6, v12, LX/0jat;->A00:I

    move/from16 v4, v18

    iput v4, v12, LX/0jat;->A01:I

    invoke-static {v11, v12}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_0

    return-object v10
.end method
