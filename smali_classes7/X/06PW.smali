.class public final LX/06PW;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/046N;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/09La;

.field public final synthetic A05:LX/0Ma0;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/046N;Lcom/instagram/common/session/UserSession;LX/09La;LX/0Ma0;Ljava/lang/String;IZZ)V
    .locals 3

    iput p7, p0, LX/06PW;->A00:I

    iput-object p1, p0, LX/06PW;->A01:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/06PW;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/06PW;->A07:Z

    iput-object p4, p0, LX/06PW;->A04:LX/09La;

    iput-object p2, p0, LX/06PW;->A02:LX/046N;

    iput-boolean p9, p0, LX/06PW;->A08:Z

    iput-object p6, p0, LX/06PW;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/06PW;->A05:LX/0Ma0;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x76

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v2, p0

    iget v7, v2, LX/06PW;->A00:I

    rem-int/lit16 v0, v7, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v1, v0, 0x168

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_d

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_d

    iget-object v10, v2, LX/06PW;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :goto_0
    iget-object v12, v2, LX/06PW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8106bb00262343L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide v0, 0x8206bb002a0f6aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x8206bb00290f69L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v5, v0

    const-wide v0, 0x8206bb00280f68L    # 3.2087862923079E-306

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v8, v0

    const-wide v0, 0x8206bb00270f67L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-ge v3, v6, :cond_0

    if-gt v3, v5, :cond_b

    move v4, v8

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    move-object v13, v3

    if-lez v0, :cond_1

    move-object v13, v1

    :cond_1
    iget-boolean v4, v2, LX/06PW;->A07:Z

    if-eqz v4, :cond_2

    iget-object v1, v2, LX/06PW;->A04:LX/09La;

    iget-object v6, v2, LX/06PW;->A02:LX/046N;

    iget-object v5, v6, LX/046N;->A00:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/0AL7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    instance-of v0, v1, LX/07g9;

    if-eqz v0, :cond_9

    check-cast v1, LX/07g9;

    if-eqz v1, :cond_9

    iget-object v9, v1, LX/07g9;->A00:Ljava/lang/String;

    :goto_3
    if-nez v5, :cond_6

    if-nez v9, :cond_6

    :cond_2
    :goto_4
    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v14

    const-string v1, "direct_temp_photo"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, LX/00BX;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v1, v2, LX/06PW;->A08:Z

    if-nez v3, :cond_5

    iget-object v11, v2, LX/06PW;->A02:LX/046N;

    :goto_5
    if-eqz v4, :cond_3

    const/16 v19, 0x1

    if-eqz v3, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    iget-object v0, v2, LX/06PW;->A06:Ljava/lang/String;

    move/from16 v18, v1

    move/from16 v17, v7

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/0DvQ;->A03(Landroid/graphics/Bitmap;LX/046N;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DpO;

    move-result-object v1

    iget-object v0, v2, LX/06PW;->A05:LX/0Ma0;

    invoke-interface {v0, v1}, LX/0Ma0;->F9n(LX/0DpO;)V

    return-void

    :cond_5
    move-object v11, v3

    goto :goto_5

    :cond_6
    invoke-static {v12}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c9200284848L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c92002e484cL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_7

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0VNK;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, LX/0AL7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    iget-object v0, v6, LX/046N;->A01:Ljava/util/Map;

    if-nez v0, :cond_8

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_8
    new-instance v3, LX/046N;

    invoke-direct {v3, v0, v5}, LX/046N;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v9, v3

    goto/16 :goto_3

    :cond_a
    move-object v5, v3

    goto/16 :goto_2

    :cond_b
    sub-int v0, v8, v4

    int-to-float v4, v0

    sub-int/2addr v6, v5

    int-to-float v0, v6

    div-float/2addr v4, v0

    int-to-float v1, v8

    sub-int/2addr v3, v5

    int-to-float v0, v3

    mul-float/2addr v4, v0

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    goto/16 :goto_1

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v10, v2, LX/06PW;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    goto/16 :goto_0
.end method
