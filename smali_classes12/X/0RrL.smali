.class public final LX/0RrL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RrL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RrL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RrL;->A00:LX/0RrL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HqZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F
    .locals 6

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v0, 0x1373aa06

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v4

    :pswitch_1
    const v0, -0x686c97e6

    invoke-interface {v5, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return v4

    :pswitch_2
    sget-object v2, LX/0PXF;->A00:LX/0PXF;

    const v0, -0x6fc1f09

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HO2;

    invoke-direct {v0, v1}, LX/0HO2;-><init>(LX/06cp;)V

    invoke-virtual {v2, p2, v0}, LX/0PXF;->A01(Lcom/instagram/common/session/UserSession;LX/0HO2;)LX/0EDo;

    move-result-object v0

    invoke-static {v5}, LX/0HzB;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v1

    instance-of v0, v0, LX/0HMu;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    :pswitch_3
    return v3

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
