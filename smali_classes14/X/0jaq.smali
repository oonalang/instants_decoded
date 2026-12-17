.class public final LX/0jaq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.captions.repository.ClipsCaptionRepository$transcribeAudioWithChunking$2$chunkResponses$1$1"
    f = "ClipsCaptionRepository.kt"
    l = {
        0x9ad
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:LX/0ltK;

.field public final synthetic A05:LX/0F51;

.field public final synthetic A06:LX/0XhS;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ltK;LX/0F51;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p4, p0, LX/0jaq;->A06:LX/0XhS;

    iput-object p5, p0, LX/0jaq;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0jaq;->A05:LX/0F51;

    iput-object p6, p0, LX/0jaq;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/0jaq;->A04:LX/0ltK;

    iput-object p9, p0, LX/0jaq;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iput p12, p0, LX/0jaq;->A02:I

    iput-object p11, p0, LX/0jaq;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0jaq;->A03:Landroid/content/Context;

    iput-boolean p13, p0, LX/0jaq;->A0D:Z

    iput-object p7, p0, LX/0jaq;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0jaq;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v4, p0, LX/0jaq;->A06:LX/0XhS;

    iget-object v5, p0, LX/0jaq;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0jaq;->A05:LX/0F51;

    iget-object v6, p0, LX/0jaq;->A0A:Ljava/lang/String;

    iget-object v2, p0, LX/0jaq;->A04:LX/0ltK;

    iget-object v9, p0, LX/0jaq;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget v12, p0, LX/0jaq;->A02:I

    iget-object v11, p0, LX/0jaq;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0jaq;->A03:Landroid/content/Context;

    iget-boolean v13, p0, LX/0jaq;->A0D:Z

    iget-object v7, p0, LX/0jaq;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0jaq;->A09:Ljava/lang/String;

    new-instance v0, LX/0jaq;

    move-object/from16 v10, p2

    invoke-direct/range {v0 .. v13}, LX/0jaq;-><init>(Landroid/content/Context;LX/0ltK;LX/0F51;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object p1, v0, LX/0jaq;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jaq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jaq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0jaq;->A01:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0jaq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0jaq;->A06:LX/0XhS;

    iget-object v9, v7, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v5, LX/0jaq;->A07:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v8, v5, LX/0jaq;->A05:LX/0F51;

    iget v0, v8, LX/0F51;->A00:I

    move/from16 v24, v0

    iget-wide v0, v8, LX/0F51;->A02:J

    move-wide/from16 v22, v0

    iget-wide v1, v8, LX/0F51;->A01:J

    iget-object v0, v5, LX/0jaq;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v12, v5, LX/0jaq;->A04:LX/0ltK;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v13, v12, LX/0GTX;

    const/4 v11, 0x0

    if-eqz v13, :cond_4

    move-object v0, v12

    check-cast v0, LX/0GTX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GTX;->A00:Ljava/lang/String;

    :goto_0
    invoke-static/range {v30 .. v30}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0XTN;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v14, v30

    move-object/from16 v15, v29

    move-object/from16 v16, v0

    move/from16 v17, v24

    move-wide/from16 v18, v22

    move-wide/from16 v20, v1

    invoke-static/range {v14 .. v21}, LX/0XTN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v14, v5, LX/0jaq;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v24 .. v24}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v5, LX/0jaq;->A02:I

    iget-object v0, v5, LX/0jaq;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v9}, LX/0XhS;->A0I(Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    const/4 v9, 0x0

    if-eqz v13, :cond_2

    move-object v0, v12

    check-cast v0, LX/0GTX;

    if-eqz v0, :cond_2

    iget-object v11, v0, LX/0GTX;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/0jaq;->A03:Landroid/content/Context;

    move-object/from16 v28, v0

    iget-boolean v0, v5, LX/0jaq;->A0D:Z

    move/from16 v26, v0

    iget-object v0, v5, LX/0jaq;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v15, v5, LX/0jaq;->A09:Ljava/lang/String;

    iget-object v14, v5, LX/0jaq;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget v13, v5, LX/0jaq;->A02:I

    iget-object v0, v5, LX/0jaq;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v11

    move/from16 v19, v24

    move-wide/from16 v20, v22

    move-wide/from16 v22, v1

    invoke-static/range {v16 .. v23}, LX/0XTN;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/0jn1;

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move/from16 v25, v13

    move-object v13, v1

    move-object/from16 v14, v28

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v30

    move-object/from16 v19, v27

    move-object/from16 v20, v29

    invoke-direct/range {v13 .. v26}, LX/0jn1;-><init>(Landroid/content/Context;LX/0ltK;LX/0F51;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v1

    invoke-virtual {v10, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-static {v1}, LX/0996;->A0V(Ljava/lang/Object;)V

    check-cast v1, LX/18bz;

    iput-object v9, v5, LX/0jaq;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0jaq;->A00:I

    invoke-static {v1, v5}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    move-object v0, v11

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method
