.class public final LX/0LyR;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0LyR;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0LyR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0LyR;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v3, p0

    iget v2, p0, LX/0LyR;->$t:I

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0LyR;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0LyR;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LyR;->A00:I

    if-eqz v2, :cond_1

    const/4 v12, 0x0

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, p0

    move-object v9, v4

    invoke-static/range {v4 .. v12}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;JZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0LyR;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-wide v6, v4

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    invoke-virtual/range {v2 .. v14}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0J(LX/07nn;JJZZZZZZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
