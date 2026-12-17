.class public final LX/0THL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0THL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0THL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0THL;->A00:LX/0THL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ev;LX/0MZ9;Lcom/instagram/common/session/UserSession;)J
    .locals 10

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x8414460055056bL

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x8414460054056aL

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8414460059056fL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x841446005a0570L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x841446005b0571L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x841446005c0572L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x841446007d0585L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x8414460057056dL

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x8414460058056eL

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x84144600780580L

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x8414460056056cL

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x84144600520568L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x841446006f0578L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x8414460073057bL

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_0

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84144600530569L

    invoke-static {p1, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v4

    :cond_0
    const-wide v8, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v4 .. v9}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    const-wide v0, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final A01(LX/06ev;LX/0MZ9;Lcom/instagram/common/session/UserSession;)J
    .locals 10

    invoke-static {p3, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x84144600310551L

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x841446002d054eL

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8414460041055dL

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x84144600450560L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x84144600490563L

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x841446004d0566L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x841446007f0587L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x84144600390557L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x841446003d055aL

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x841446007a0582L

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x84144600350554L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x8414460028054bL

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x841446006c0575L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x8414460075057dL    # 3.574215020900043E-306

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_0

    invoke-static {p3, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8414460009053cL

    invoke-static {p1, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v4

    :cond_0
    const-wide v8, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v4 .. v9}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    const-wide v0, 0x414b774000000000L    # 3600000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
