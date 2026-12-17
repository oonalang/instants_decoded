.class public final LX/06PV;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Bitmap$Config;

.field public final synthetic A04:LX/0O0S;

.field public final synthetic A05:LX/0Lzo;

.field public final synthetic A06:LX/0Dcg;

.field public final synthetic A07:LX/06nA;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0Lzo;LX/0Dcg;LX/06nA;IIIZ)V
    .locals 3

    iput-object p4, p0, LX/06PV;->A06:LX/0Dcg;

    iput-object p5, p0, LX/06PV;->A07:LX/06nA;

    iput p6, p0, LX/06PV;->A00:I

    iput p7, p0, LX/06PV;->A01:I

    iput-object p3, p0, LX/06PV;->A05:LX/0Lzo;

    iput p8, p0, LX/06PV;->A02:I

    iput-object p1, p0, LX/06PV;->A03:Landroid/graphics/Bitmap$Config;

    iput-boolean p9, p0, LX/06PV;->A08:Z

    iput-object p2, p0, LX/06PV;->A04:LX/0O0S;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x5e

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v11, v2, LX/06PV;->A06:LX/0Dcg;

    iget-object v10, v2, LX/06PV;->A07:LX/06nA;

    iget v9, v2, LX/06PV;->A00:I

    iget v8, v2, LX/06PV;->A01:I

    iget-object v12, v2, LX/06PV;->A05:LX/0Lzo;

    new-instance v1, LX/0FmQ;

    invoke-direct {v1, v8}, LX/0FmQ;-><init>(I)V

    :try_start_0
    iget-object v0, v11, LX/0Dcg;->A04:LX/09Qh;

    invoke-virtual {v0, v1, v10, v9}, LX/09Qh;->A01(LX/0Ltl;LX/06nA;I)Ljava/io/File;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    iget v6, v2, LX/06PV;->A02:I

    iget-object v5, v2, LX/06PV;->A03:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, v2, LX/06PV;->A08:Z

    move/from16 v16, v0

    iget-object v13, v2, LX/06PV;->A04:LX/0O0S;

    const-string v0, "frameGeneration  "

    invoke-static {v0, v9}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    iget-object v3, v11, LX/0Dcg;->A03:LX/0BcR;

    invoke-virtual {v10}, LX/06nA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    if-eqz v3, :cond_7

    invoke-virtual {v3, v5, v7, v6, v8}, LX/0BcR;->A01(Landroid/graphics/Bitmap$Config;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0SMJ;->A00(Ljava/lang/Integer;I)LX/0VwP;

    move-result-object v0

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v10, LX/06nA;->A1L:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810a8200033c96L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810c74000747b2L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0FmP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0FmP;->A01:I

    iput v8, v0, LX/0FmP;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v19, 0x2

    new-instance v18, LX/0Tcd;

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v18 .. v23}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v8

    move/from16 v22, v16

    move/from16 v19, v9

    move/from16 v20, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object v14, v0

    move-object v15, v11

    invoke-static/range {v13 .. v22}, LX/0Dcg;->A01(LX/0O0S;LX/0Ltl;LX/0Dcg;LX/06nA;Ljava/io/File;Lkotlin/jvm/functions/Function1;IIIZ)V

    :cond_1
    :goto_2
    invoke-static {}, LX/0DjR;->A00()V

    invoke-static {v10, v9}, LX/0Dcg;->A00(LX/06nA;I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v9, 0x0

    cmp-long v0, v13, v9

    if-nez v0, :cond_3

    if-eqz v15, :cond_3

    iget-object v1, v11, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v5, v1, v0, v6, v8}, LX/0XdH;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_2
    :goto_3
    new-instance v0, LX/0Kmr;

    invoke-direct {v0, v2, v12, v4}, LX/0Kmr;-><init>(Landroid/graphics/Bitmap;LX/0Lzo;LX/06lq;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v2, :cond_2

    if-eqz v3, :cond_4

    invoke-virtual {v3, v5, v7, v6, v8}, LX/0BcR;->A01(Landroid/graphics/Bitmap$Config;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :cond_4
    iget-object v0, v11, LX/0Dcg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v7, v6, v8}, LX/0XdH;->A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :cond_5
    new-instance v0, LX/0FmQ;

    invoke-direct {v0, v8}, LX/0FmQ;-><init>(I)V

    goto :goto_1

    :cond_6
    invoke-static {v11, v10, v7, v8, v9}, LX/0Dcg;->A02(LX/0Dcg;LX/06nA;Ljava/io/File;II)V

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :catch_0
    invoke-interface {v12}, LX/0Lzo;->Esq()V

    return-void
.end method
