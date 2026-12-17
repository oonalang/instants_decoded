.class public final Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;->A00:Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/07nn;FF)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p3

    move/from16 v6, p5

    move/from16 v5, p6

    const/4 v9, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Rsv;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Rsv;

    iget v0, v4, LX/0Rsv;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v4, LX/0Rsv;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Rsv;->A02:I

    :goto_0
    iget-object v1, v4, LX/0Rsv;->A05:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0Rsv;->A02:I

    const/4 v2, 0x3

    const/4 v7, 0x2

    const/4 v13, 0x0

    if-eqz v8, :cond_2

    if-eq v8, v9, :cond_4

    if-eq v8, v7, :cond_7

    if-eq v8, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Rsv;

    invoke-direct {v4, p0, v3}, LX/0Rsv;-><init>(Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v8

    const/16 v1, 0xe

    new-instance v0, LX/06zw;

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    invoke-direct {v0, v12, v11, v13, v1}, LX/06zw;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/07nn;I)V

    iput-object v10, v4, LX/0Rsv;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0Rsv;->A00:F

    iput v5, v4, LX/0Rsv;->A01:F

    iput v9, v4, LX/0Rsv;->A02:I

    invoke-static {v4, v8, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget v5, v4, LX/0Rsv;->A01:F

    iget v6, v4, LX/0Rsv;->A00:F

    iget-object v10, v4, LX/0Rsv;->A04:Ljava/lang/Object;

    check-cast v10, LX/06by;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_6

    return-object v13

    :cond_6
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/03gK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/03gK;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v10, LX/02Jf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/02Jf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v6, v5}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Ka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Ka;->A00:Landroid/graphics/PointF;

    iput-object v8, v1, LX/02Ka;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/02MB;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/02MB;->A02:Ljava/util/List;

    iput-object v8, v11, LX/02MB;->A01:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    iput-wide v0, v11, LX/02MB;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0Rsv;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0Rsv;->A00:F

    iput v5, v4, LX/0Rsv;->A01:F

    iput v7, v4, LX/0Rsv;->A02:I

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v2}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    const/16 v14, 0x34

    new-instance v9, LX/0059;

    invoke-direct/range {v9 .. v14}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v9}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_7
    iget v5, v4, LX/0Rsv;->A01:F

    iget v6, v4, LX/0Rsv;->A00:F

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_a

    check-cast v1, LX/06ld;

    iget-object v7, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v2}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;

    invoke-direct {v0, v7, v13, v6, v5}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;-><init>(Ljava/lang/String;LX/07nn;FF)V

    iput-object v13, v4, LX/0Rsv;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0Rsv;->A00:F

    iput v5, v4, LX/0Rsv;->A01:F

    iput v2, v4, LX/0Rsv;->A02:I

    invoke-static {v4, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    return-object v0

    :cond_9
    return-object v13

    :cond_a
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_b

    check-cast v1, LX/00CK;

    iget-object v0, v1, LX/00CK;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TextPathSubjectOutline"

    const-string v0, "Subject mask request failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v13

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
