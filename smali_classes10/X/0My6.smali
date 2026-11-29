.class public final LX/0My6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0My6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0My6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0My6;->A00:LX/0My6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ez;LX/0GIc;Lcom/instagram/common/session/UserSession;)J
    .locals 10

    invoke-static {p3, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x84146f00550574L    # 3.5743263819129E-306

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x84146f00540573L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x84146f00590578L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x84146f005a0579L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x84146f005b057aL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x84146f005c057bL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x84146f007d058eL

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x84146f00570576L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x84146f00580577L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x84146f00780589L

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x84146f00560575L

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x84146f00520571L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x84146f006f0581L

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_0

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84146f00530572L    # 3.574326381830008E-306

    invoke-static {p1, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v4

    :cond_0
    const-wide v8, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v4 .. v9}, LX/02dj;->A01(DDD)D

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
    .end packed-switch
.end method

.method public final A01(LX/06ez;LX/0GIc;Lcom/instagram/common/session/UserSession;)J
    .locals 10

    invoke-static {p3, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const-wide v0, 0x84146f0031055aL

    goto :goto_0

    :pswitch_1
    const-wide v0, 0x84146f002d0557L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x84146f00410566L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x84146f00450569L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x84146f0049056cL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x84146f004d056fL

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x84146f007f0590L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x84146f00390560L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x84146f003d0563L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x84146f007a058bL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x84146f0035055dL

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x84146f00280554L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x84146f006c057eL

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-gtz v0, :cond_0

    invoke-static {p3, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84146f00090545L

    invoke-static {p1, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v4

    :cond_0
    const-wide v8, 0x40c11c0000000000L    # 8760.0

    invoke-static/range {v4 .. v9}, LX/02dj;->A01(DDD)D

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
    .end packed-switch
.end method
