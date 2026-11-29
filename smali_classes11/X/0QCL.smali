.class public abstract LX/0QCL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v3, 0x7

    sget-object v11, LX/0IIA;->A09:LX/0IIA;

    const/4 v10, 0x0

    sget-object v12, LX/0IIA;->A0F:LX/0IIA;

    sget-object v13, LX/0IIA;->A0M:LX/0IIA;

    sget-object v14, LX/0IIA;->A0N:LX/0IIA;

    const/4 v6, 0x3

    sget-object v15, LX/0IIA;->A0W:LX/0IIA;

    sget-object v16, LX/0IIA;->A0X:LX/0IIA;

    sget-object v17, LX/0IIA;->A0f:LX/0IIA;

    filled-new-array/range {v11 .. v17}, [LX/0IIA;

    move-result-object v9

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v9, v2

    const-wide/16 v7, 0x1

    iget v0, v0, LX/0IIA;->A00:I

    shl-long v0, v7, v0

    or-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sput-wide v4, LX/0QCL;->A01:J

    sget-object v0, LX/0IIA;->A0R:LX/0IIA;

    filled-new-array {v0}, [LX/0IIA;

    move-result-object v0

    aget-object v0, v0, v10

    iget v0, v0, LX/0IIA;->A00:I

    shl-long v0, v7, v0

    sput-wide v0, LX/0QCL;->A02:J

    sget-object v0, LX/0IIA;->A04:LX/0IIA;

    filled-new-array {v0}, [LX/0IIA;

    move-result-object v0

    aget-object v0, v0, v10

    iget v0, v0, LX/0IIA;->A00:I

    shl-long v0, v7, v0

    sput-wide v0, LX/0QCL;->A00:J

    sget-object v2, LX/0IIA;->A0G:LX/0IIA;

    sget-object v1, LX/0IIA;->A0S:LX/0IIA;

    sget-object v0, LX/0IIA;->A0Y:LX/0IIA;

    filled-new-array {v2, v1, v0}, [LX/0IIA;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    aget-object v0, v5, v2

    iget v0, v0, LX/0IIA;->A00:I

    shl-long v0, v7, v0

    or-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1

    sput-wide v3, LX/0QCL;->A03:J

    return-void
.end method

.method public static final A00(LX/0QDv;LX/0QQK;Ljava/lang/String;)F
    .locals 2

    invoke-static {p1, p0, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQK;->A06:LX/0IiX;

    iget-object v0, v0, LX/0IiX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QQB;

    iget-object v0, v0, LX/0QQB;->A0D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0QQB;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0QQB;->A08:LX/0OHt;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0OHt;->A00:F

    :cond_1
    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/024U;->A02(LX/06ng;)F

    move-result v0

    goto :goto_0

    :cond_4
    return p1
.end method

.method public static final A01(LX/0aVn;LX/0CLI;)LX/0CLI;
    .locals 5

    instance-of v0, p0, LX/0D1j;

    if-eqz v0, :cond_0

    check-cast p0, LX/0D1j;

    if-eqz p0, :cond_0

    iget-object v4, p1, LX/0CLI;->A01:LX/0CLS;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0OOq;->A01(LX/0D1j;)Z

    move-result v3

    iget-object v0, p0, LX/0D1j;->A02:LX/0aVl;

    instance-of v2, v0, LX/0D0K;

    iget-object v1, v4, LX/0CLS;->A00:LX/0IIA;

    iget-object v0, v4, LX/0CLS;->A01:LX/0IIA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0CLS;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0CLS;-><init>(LX/0IIA;LX/0IIA;ZZ)V

    iget-object v3, p1, LX/0CLI;->A03:LX/0CUY;

    iget-object v2, p1, LX/0CLI;->A00:LX/0BYJ;

    iget-object v1, p1, LX/0CLI;->A02:LX/0CNF;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0CLI;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0CLI;-><init>(LX/0BYJ;LX/0CLS;LX/0CNF;LX/0CUY;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0Hsu;)LX/0IIA;
    .locals 0

    invoke-static {p0}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0IIA;->A0W:LX/0IIA;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0IIA;->A0E:LX/0IIA;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0IIA;->A0X:LX/0IIA;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0IIA;->A0M:LX/0IIA;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0IIA;->A0N:LX/0IIA;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0IIA;->A0S:LX/0IIA;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0IIA;->A0Y:LX/0IIA;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0IIA;->A0f:LX/0IIA;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0IIA;->A0F:LX/0IIA;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0IIA;->A0G:LX/0IIA;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
