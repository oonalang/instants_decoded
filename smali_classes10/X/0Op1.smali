.class public final LX/0Op1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Op1;->$t:I

    iput-object p3, p0, LX/0Op1;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Op1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0Op1;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const v0, -0x4d959155

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0OlW;

    const v1, -0x3ca5bc5a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v3, v2, LX/0OlW;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v1, v5, LX/0Op1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0OlW;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v8, :cond_0

    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x208100ed000202baL    # 4.058200456885274E-152

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v3, :cond_5

    const/16 v1, 0x59

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A05()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v4, v5, LX/0Op1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Ow6;

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v3

    if-eq v9, v8, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "STORY"

    goto :goto_1

    :cond_2
    const-string v2, "POST_QUICK"

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const-string v2, "POST"

    :goto_1
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v4, LX/0Ow6;->A05:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v3, v4, LX/0Ow6;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2, v7}, LX/0Ow6;->A01(LX/0Ow6;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v4

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x30395b02

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    :goto_2
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_6
    :goto_3
    const v1, 0x13ade3b0

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    goto/16 :goto_5

    :cond_7
    const v0, -0x768eacba

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0bjy;

    const v1, -0x4b0136f6

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0bjy;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0Op1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HE9;

    iget-object v1, v2, LX/0HE9;->A07:LX/0IPd;

    iget-object v1, v1, LX/0IPd;->A08:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v2, LX/0HE9;->A0R:Z

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/0Op1;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_8
    const v1, -0x79888572

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x52c19fb8

    goto/16 :goto_6

    :cond_9
    const v0, -0x73f58d39

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0bjy;

    const v1, -0x6c537ae9

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/0bjy;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0Op1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HE9;

    iget-object v1, v2, LX/0HE9;->A07:LX/0IPd;

    iget-object v1, v1, LX/0IPd;->A08:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v2, LX/0HE9;->A0R:Z

    if-eqz v1, :cond_a

    iget-object v1, v5, LX/0Op1;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_a
    const v1, 0x54604e65

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x710773a4

    goto/16 :goto_6

    :cond_b
    const v0, 0x4cee5475    # 1.2495351E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Ol3;

    const v1, 0x6793191e

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/0Ol3;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_f

    iget-object v2, v5, LX/0Op1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0J26;

    iget-object v4, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationDictIntf;->CVt()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v4, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationDictIntf;->CYv()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_c

    const-string v16, ""

    :cond_c
    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    const/4 v12, -0x1

    const/high16 v13, -0x80000000

    const-wide/16 v14, -0x1

    new-instance v5, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v19

    iget-object v4, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v17

    :cond_e
    iget-object v1, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->DLA()Ljava/lang/String;

    move-result-object v18

    new-instance v14, Lcom/facebook/locationsharing/core/models/PointOfInterest;

    move-object v15, v5

    invoke-direct/range {v14 .. v19}, Lcom/facebook/locationsharing/core/models/PointOfInterest;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0J26;->A0B(Lcom/google/common/collect/ImmutableList;)V

    :cond_f
    const v1, 0x6eaa6b9b

    invoke-static {v1, v3}, LX/06bp;->A0A(II)V

    const v1, 0x622dff59

    goto :goto_6

    :goto_4
    const v1, 0x57c99ac9

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    :goto_5
    const v1, -0x4a7c98b8

    :goto_6
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void
.end method
