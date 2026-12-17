.class public final LX/0jxl;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/0K7K;LX/0QN3;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jxl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0jxl;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0jxl;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jxl;->$t:I

    iput-object p1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07mp;LX/07mp;I)LX/0ejM;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0jxl;

    invoke-direct {v0, p0, v1, p3}, LX/0jxl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, p1, p2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0jxl;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0jxl;

    invoke-direct {v3, v1, p3, v0}, LX/0jxl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v3, LX/0jxl;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0jxl;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0jxl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QN3;

    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v0, p0, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K7K;

    new-instance v3, LX/0jxl;

    invoke-direct {v3, v1, v0, v2, p3}, LX/0jxl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;LX/0K7K;LX/0QN3;LX/07nn;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0jxl;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    iget v0, v2, LX/0jxl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0u;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IAe;

    iget-object v4, v0, LX/0IAe;->A05:LX/0C4b;

    iget-object v0, v1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v2, v0, LX/0JZ3;

    invoke-static {v1, v3}, LX/0IAe;->A00(LX/0G0u;Ljava/util/List;)LX/0FU8;

    move-result-object v1

    iget-object v3, v4, LX/0C4b;->A0T:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FZ7;

    iget-object v0, v0, LX/0FZ7;->A02:Ljava/util/List;

    invoke-static {v1, v4, v0, v2}, LX/0C4b;->A08(LX/0FU8;LX/0C4b;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FZ7;

    iget-object v0, v1, LX/0FZ7;->A00:LX/0N5T;

    invoke-static {v1, v0, v2}, LX/0FZ7;->A00(LX/0FZ7;LX/0N5T;Ljava/util/List;)LX/0FZ7;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QN3;

    invoke-virtual {v0}, LX/0QN3;->A00()V

    iget-object v0, v0, LX/0QN3;->A00:LX/0cto;

    invoke-virtual {v0}, LX/0cto;->close()V

    iget-object v0, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K7K;

    iget-object v0, v0, LX/0K7K;->A02:LX/05jc;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v2, LX/0jxl;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0jxl;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0NI1;->A03:LX/0NI1;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4F;

    iget-object v0, v0, LX/0C4F;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c23000745f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_0
    invoke-static {}, LX/0O0p;->values()[LX/0O0p;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_4

    aget-object v0, v4, v1

    iget-object v10, v0, LX/0O0p;->A01:Ljava/lang/String;

    iget v14, v0, LX/0O0p;->A00:I

    invoke-static {v14}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v10, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    const/16 v16, 0x0

    new-instance v6, LX/09U0;

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v16}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0jxl;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JSK;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_1
    iget-object v13, v2, LX/0jxl;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FU4;

    if-eqz v14, :cond_2

    iget-object v11, v14, LX/0FU4;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0FU4;->A02:LX/06nA;

    iget-object v10, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-boolean v9, v14, LX/0FU4;->A08:Z

    iget-object v8, v14, LX/0FU4;->A00:LX/0N5O;

    iget-object v7, v14, LX/0FU4;->A05:LX/06af;

    iget-boolean v6, v14, LX/0FU4;->A07:Z

    iget-boolean v5, v14, LX/0FU4;->A06:Z

    iget-object v0, v14, LX/0FU4;->A01:LX/0G15;

    iget-object v4, v0, LX/0G15;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0G15;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0G15;->A00:Ljava/lang/String;

    const/16 v0, 0x8

    new-instance v1, LX/0itM;

    invoke-direct {v1, v0, v14, v13}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Bd9;

    move-object/from16 v19, v11

    move/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v25, v7

    move/from16 v26, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v20, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0Bd9;-><init>(LX/0N5O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;ZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    return-object v12

    :pswitch_3
    iget-object v0, v2, LX/0jxl;->A00:Ljava/lang/Object;

    iget-object v5, v2, LX/0jxl;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JTF;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget-object v0, v0, LX/0C4W;->A08:LX/0C3g;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0C3g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143400007162L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0O0Z;->values()[LX/0O0Z;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget v15, v0, LX/0O0Z;->A00:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v7, LX/09U0;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_4
    iget-object v5, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WzZ;

    iget-object v4, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O0Z;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0JTF;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget-object v1, v0, LX/0C4W;->A08:LX/0C3g;

    iget-object v0, v0, LX/0C4W;->A0B:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v0

    iget-object v3, v0, LX/0L1C;->A0C:Ljava/util/List;

    check-cast v5, LX/0JTF;

    iget-object v8, v5, LX/0JTF;->A02:Ljava/lang/String;

    invoke-static {v3, v4}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v4, LX/0O0Z;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0C3g;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81143400007162L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0FS6;

    iget-object v1, v2, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    sget-object v0, LX/0hlX;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0FS6;->A03:Ljava/lang/Integer;

    if-ne v0, v6, :cond_6

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, LX/0lVa;->A01:Ljava/util/Map;

    const/16 v0, 0x37

    invoke-static {v3, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_9
    move-object v3, v5

    :cond_a
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FS6;

    iget-object v1, v2, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;->A00:Ljava/lang/String;

    iget v0, v2, LX/0FS6;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v3, v2, LX/0FS6;->A00:I

    const/4 v2, 0x0

    sget-object v0, LX/0hlX;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    :goto_5
    new-instance v1, LX/0GEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GEV;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0GEV;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0GEV;->A00:I

    iput-object v2, v1, LX/0GEV;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GEV;->A05:Z

    iput-boolean v7, v1, LX/0GEV;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v8, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_e
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_5
    iget-object v6, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WzZ;

    iget-object v0, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v4, v6, LX/0JUc;

    if-eqz v4, :cond_1d

    move-object v1, v6

    check-cast v1, LX/0JUc;

    iget-object v3, v1, LX/0JUc;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v1, :cond_f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_1d

    :cond_f
    const/4 v1, 0x1

    :cond_10
    iget-object v2, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C4W;

    if-eqz v4, :cond_1e

    if-eqz v1, :cond_1e

    iget-object v10, v2, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    check-cast v6, LX/0JUc;

    invoke-static {v6, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v12, v6, LX/0JUc;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v12, v4, :cond_1e

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0K:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G2K;

    const/4 v7, 0x0

    iget v6, v6, LX/0JUc;->A04:I

    const/4 v3, -0x1

    if-eq v6, v3, :cond_11

    iget-object v3, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v3, :cond_11

    invoke-static {v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v7

    :cond_11
    iget v3, v5, LX/0G2K;->A01:I

    invoke-static {v3}, LX/0SE8;->A00(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v7, :cond_1c

    iget-object v3, v7, LX/06nA;->A0r:LX/05jc;

    iget-boolean v3, v3, LX/05jc;->A0W:Z

    invoke-static {v7}, LX/0VMk;->A01(LX/06nA;)Z

    move-result v17

    :goto_6
    iget-boolean v14, v5, LX/0G2K;->A06:Z

    iget-boolean v15, v5, LX/0G2K;->A07:Z

    if-nez v12, :cond_12

    move-object v12, v4

    :cond_12
    const-string v13, "__all_categories__"

    move/from16 v18, v2

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0n(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v4}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v3

    invoke-static {v6, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_13
    invoke-static {v11}, LX/0SE9;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v10, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;I)LX/08bL;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/09U0;

    iget-object v8, v0, LX/09U0;->A06:Ljava/lang/String;

    const-string v0, "saved"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VmU;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_8

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5, v8}, LX/08bL;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    :goto_9
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_17

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_8

    :cond_16
    sget-object v3, LX/0SoD;->A00:LX/0WkW;

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v11, v8, v2}, LX/0WkW;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    goto :goto_9

    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_a

    :cond_19
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v6, v0}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_a
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09U0;

    iget-object v11, v4, LX/09U0;->A06:Ljava/lang/String;

    invoke-static {v11, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v8, v4, LX/09U0;->A02:Ljava/lang/Integer;

    iget v15, v4, LX/09U0;->A00:I

    iget-object v10, v4, LX/09U0;->A03:Ljava/lang/Object;

    iget-object v9, v4, LX/09U0;->A01:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/09U0;->A09:Z

    iget-object v12, v4, LX/09U0;->A05:Ljava/lang/String;

    iget-object v13, v4, LX/09U0;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/09U0;->A07:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/09U0;

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/09U0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    const/4 v3, 0x0

    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_1d
    const/4 v1, 0x0

    if-nez v4, :cond_10

    instance-of v3, v6, LX/0JUV;

    if-nez v3, :cond_10

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    invoke-static {v0, v1}, LX/058S;->A0w(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kp;

    iget-object v6, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v4, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v1, v4, v5}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_d

    :cond_20
    iget-object v5, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v3

    :try_start_0
    iget-object v1, v3, LX/06nA;->A1H:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0q(Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-virtual {v0, v1}, LX/0XZM;->A0A(Ljava/lang/String;)V

    goto :goto_e
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v3, LX/06nA;->A1H:Ljava/lang/String;

    const-string v0, "Failed to clean up segment: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_1
    move-exception v0

    throw v0

    :cond_21
    return-object v6

    :pswitch_7
    iget-object v1, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FXb;

    iget-object v5, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gaw;

    iget-object v2, v0, LX/0gaw;->A00:LX/11zX;

    iget v6, v1, LX/0FXb;->A01:I

    iget-boolean v11, v1, LX/0FXb;->A0A:Z

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0FXb;

    move-object v4, v3

    move v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v11}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v1

    :pswitch_8
    iget-object v0, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tm;

    iget-object v3, v2, LX/0jxl;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_23

    iget-object v5, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C7q;

    iget-object v1, v0, LX/02Tm;->A0D:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    instance-of v2, v3, LX/02ZB;

    iget-object v0, v5, LX/0C7q;->A0G:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-object v1, v5, LX/0C7q;->A0G:Ljava/lang/Boolean;

    xor-int/lit8 v4, v2, 0x1

    const/4 v3, 0x0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06yl;

    invoke-direct {v0, v5, v1, v4, v3}, LX/06yl;-><init>(LX/0C7q;LX/07nn;ZZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v7, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EU8;

    iget-object v6, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lri;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v6, :cond_24

    iget-object v8, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C7d;

    instance-of v0, v6, LX/0cSk;

    if-eqz v0, :cond_25

    iget-object v5, v8, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v3, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_24

    move-object v0, v6

    check-cast v0, LX/0cSk;

    iget-wide v1, v0, LX/0cSk;->A01:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_24

    sget-object v0, LX/0PHR;->A04:LX/0PHR;

    invoke-virtual {v5, v0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A09(LX/0PHR;J)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    iget-object v2, v8, LX/0C7d;->A02:LX/00kx;

    :goto_f
    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_24
    iget-boolean v2, v7, LX/0EU8;->A02:Z

    iget v0, v7, LX/0EU8;->A00:I

    new-instance v1, LX/0EUD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0EUD;->A02:Z

    iput v0, v1, LX/0EUD;->A00:I

    iput-object v6, v1, LX/0EUD;->A01:LX/0lri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    instance-of v0, v6, LX/0cSm;

    if-eqz v0, :cond_24

    iget-object v1, v8, LX/0C7d;->A05:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-eq v1, v0, :cond_24

    move-object v0, v6

    check-cast v0, LX/0cSm;

    iget-wide v3, v0, LX/0cSm;->A01:J

    iget-object v5, v8, LX/0C7d;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_24

    :cond_26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A04:Ljava/lang/Long;

    sget-object v0, LX/0PHR;->A05:LX/0PHR;

    invoke-virtual {v5, v0, v3, v4}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A09(LX/0PHR;J)V

    iget-object v2, v8, LX/0C7d;->A02:LX/00kx;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionsRepository;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_a
    iget-object v0, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1P;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G1P;->A01:LX/08IB;

    sget-object v1, LX/08IB;->A03:LX/08IB;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_27

    const/4 v0, 0x0

    :cond_27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v6, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pge;

    iget-object v0, v2, LX/0jxl;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JYI;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_29

    const v0, 0x34007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0cgq;

    iget-object v0, v5, LX/0cgq;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810cf500044a06L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0cgq;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_28

    const v0, -0x104f92d0

    invoke-static {v1, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_28
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    if-eqz v6, :cond_2a

    invoke-static {v6}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v6}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_11
    iget-object v0, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cgq;

    iget-object v0, v0, LX/0cgq;->A0j:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v1, v2}, LX/0133;->A02(FLandroid/view/View;)F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x7d23e835

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_10

    :cond_2a
    const/4 v1, 0x0

    goto :goto_11

    :pswitch_c
    iget-object v5, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kp;

    iget-object v4, v2, LX/0jxl;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2d

    iget-object v0, v5, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v6, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_2b
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0XgY;->A0C(LX/06nA;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2d
    iget-object v6, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0cgq;

    iget-object v0, v4, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2e
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2f
    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kp;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kp;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containsDuplicatedSegmentId in video segments "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v4, LX/06kp;->A03:LX/05on;

    const-string v0, "currentVideoSegmentStore: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object v0, v4, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_31
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v7}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v6

    invoke-static {v6}, LX/0XgY;->A0C(LX/06nA;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "First Invalid video segment "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from videoSegmentFlow: "

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_33
    iget-boolean v0, v6, LX/06nA;->A1h:Z

    if-eqz v0, :cond_32

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Adding overlay into primary video track "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from videoOverlaySegmentFlow: "

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_34
    invoke-static {v2}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    iget-boolean v1, v4, LX/06kp;->A04:Z

    iget-object v0, v4, LX/06kp;->A01:LX/00EE;

    new-instance v2, LX/06kp;

    invoke-direct {v2, v0, v3, v1}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v4}, LX/06kp;->A04()I

    move-result v1

    invoke-virtual {v5}, LX/06kp;->A04()I

    move-result v0

    sub-int/2addr v1, v0

    :cond_35
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0cgq;->A0E(LX/06kp;Ljava/lang/Integer;)V

    return-object v4

    :pswitch_d
    iget-object v0, v2, LX/0jxl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2r;

    iget-object v5, v2, LX/0jxl;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_43

    if-ne v1, v3, :cond_45

    iget-object v4, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Wyx;

    iget-object v2, v4, LX/0Wyx;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;

    if-eqz v2, :cond_42

    if-eqz v5, :cond_36

    const/4 v3, 0x0

    :cond_36
    iget-object v0, v4, LX/0Wyx;->A0G:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v8

    iget-object v0, v4, LX/0Wyx;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v0, v4, LX/0Wyx;->A0F:LX/028Z;

    iget-object v0, v0, LX/028Z;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0A(LX/0WzZ;Z)V

    instance-of v0, v8, LX/0JX7;

    if-nez v0, :cond_3e

    instance-of v0, v8, LX/076f;

    if-nez v0, :cond_3e

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A06()V

    invoke-static {v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;Z)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->bottomSheetContentView:Landroid/view/ViewGroup;

    instance-of v0, v8, LX/0CIr;

    if-nez v0, :cond_3b

    instance-of v0, v8, LX/0JYH;

    if-nez v0, :cond_3b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    :cond_37
    :goto_16
    iput-boolean v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/0mjp;->FJC()V

    :cond_38
    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A02:F

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;F)LX/0O08;

    move-result-object v1

    sget-object v0, LX/0O08;->A08:LX/0O08;

    if-eq v1, v0, :cond_3a

    sget-object v0, LX/0O08;->A09:LX/0O08;

    if-eq v1, v0, :cond_3a

    iget v0, v1, LX/0O08;->A00:F

    :goto_17
    invoke-virtual {v2, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07(FZ)V

    :cond_39
    :goto_18
    iget-object v2, v4, LX/0Wyx;->A0E:LX/0C4W;

    iget-boolean v0, v2, LX/0C4W;->A0m:Z

    if-eqz v0, :cond_45

    const/4 v3, 0x0

    iput-boolean v3, v2, LX/0C4W;->A0m:Z

    iget-object v1, v2, LX/0C4W;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0C4W;->A0G:Ljava/lang/Integer;

    if-eqz v1, :cond_45

    iget-object v2, v2, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_41

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;I)F

    move-result v0

    goto :goto_17

    :cond_3b
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0mjp;->ChN()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3d

    :cond_3c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3d
    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0H:Ljava/util/List;

    if-eqz v1, :cond_37

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_37

    invoke-interface {v0, v7, v1, v6}, LX/0mjp;->DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    goto :goto_16

    :cond_3e
    iput-boolean v6, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0I:Z

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A07(Z)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3f

    const v0, 0x740f0d6f

    invoke-static {v1, v0, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v0, -0x8918b0

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b0091

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_3f
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_39

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v1, :cond_40

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v5}, LX/0mjp;->DoZ(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    :cond_40
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/bottomsheet/shared/ClipsTimelineBottomSheetViewController;->A0B:LX/0mjp;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0mjp;->FJC()V

    goto :goto_18

    :cond_41
    invoke-static {v2}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1a

    :cond_42
    const/4 v0, 0x0

    return-object v0

    :cond_43
    iget-object v2, v2, LX/0jxl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wyx;

    invoke-static {v2}, LX/0Wyx;->A00(LX/0Wyx;)LX/0UKI;

    move-result-object v0

    iget-object v1, v0, LX/0UKI;->A01:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_44

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    goto :goto_19
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->reset()V

    :cond_44
    :goto_19
    invoke-virtual {v2}, LX/0Wyx;->A04()V

    :cond_45
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
