.class public abstract LX/0LVI;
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

    sget-object v11, LX/0DHO;->A09:LX/0DHO;

    const/4 v10, 0x0

    sget-object v12, LX/0DHO;->A0F:LX/0DHO;

    sget-object v13, LX/0DHO;->A0M:LX/0DHO;

    sget-object v14, LX/0DHO;->A0N:LX/0DHO;

    const/4 v6, 0x3

    sget-object v15, LX/0DHO;->A0X:LX/0DHO;

    sget-object v16, LX/0DHO;->A0Y:LX/0DHO;

    sget-object v17, LX/0DHO;->A0g:LX/0DHO;

    filled-new-array/range {v11 .. v17}, [LX/0DHO;

    move-result-object v9

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v0, v9, v2

    const-wide/16 v7, 0x1

    iget v0, v0, LX/0DHO;->A00:I

    shl-long v0, v7, v0

    or-long/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    sput-wide v4, LX/0LVI;->A01:J

    sget-object v0, LX/0DHO;->A0S:LX/0DHO;

    filled-new-array {v0}, [LX/0DHO;

    move-result-object v0

    aget-object v0, v0, v10

    iget v0, v0, LX/0DHO;->A00:I

    shl-long v0, v7, v0

    sput-wide v0, LX/0LVI;->A02:J

    sget-object v0, LX/0DHO;->A04:LX/0DHO;

    filled-new-array {v0}, [LX/0DHO;

    move-result-object v0

    aget-object v0, v0, v10

    iget v0, v0, LX/0DHO;->A00:I

    shl-long v0, v7, v0

    sput-wide v0, LX/0LVI;->A00:J

    sget-object v2, LX/0DHO;->A0G:LX/0DHO;

    sget-object v1, LX/0DHO;->A0T:LX/0DHO;

    sget-object v0, LX/0DHO;->A0Z:LX/0DHO;

    filled-new-array {v2, v1, v0}, [LX/0DHO;

    move-result-object v5

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :cond_1
    aget-object v0, v5, v2

    iget v0, v0, LX/0DHO;->A00:I

    shl-long v0, v7, v0

    or-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1

    sput-wide v3, LX/0LVI;->A03:J

    return-void
.end method

.method public static final A00(LX/0LVo;LX/0XjY;Ljava/lang/String;)F
    .locals 2

    invoke-static {p1, p0, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0XjY;->A06:LX/0E0k;

    iget-object v0, v0, LX/0E0k;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0LVo;->A03(LX/0LVo;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MTM;

    iget-object v0, v0, LX/0MTM;->A0D:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0MTM;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0MTM;->A08:LX/0IkY;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0IkY;->A00:F

    :cond_1
    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget v0, v0, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    :cond_4
    return p1
.end method

.method public static final A01(LX/0SbP;LX/0AqT;)LX/0AqT;
    .locals 5

    instance-of v0, p0, LX/0BI8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0BI8;

    if-eqz p0, :cond_0

    iget-object v4, p1, LX/0AqT;->A01:LX/0AqW;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0IpS;->A01(LX/0BI8;)Z

    move-result v3

    iget-object v0, p0, LX/0BI8;->A02:LX/0SbN;

    instance-of v2, v0, LX/0BHh;

    iget-object v1, v4, LX/0AqW;->A00:LX/0DHO;

    iget-object v0, v4, LX/0AqW;->A01:LX/0DHO;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0AqW;

    invoke-direct {v4, v1, v0, v3, v2}, LX/0AqW;-><init>(LX/0DHO;LX/0DHO;ZZ)V

    iget-object v3, p1, LX/0AqT;->A03:LX/0B4u;

    iget-object v2, p1, LX/0AqT;->A00:LX/090U;

    iget-object v1, p1, LX/0AqT;->A02:LX/0AuV;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AqT;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0AqT;-><init>(LX/090U;LX/0AqW;LX/0AuV;LX/0B4u;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A02(LX/0D0Z;)LX/0DHO;
    .locals 0

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0DHO;->A0X:LX/0DHO;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0DHO;->A0E:LX/0DHO;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0DHO;->A0Y:LX/0DHO;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0DHO;->A0M:LX/0DHO;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0DHO;->A0N:LX/0DHO;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0DHO;->A0T:LX/0DHO;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0DHO;->A0Z:LX/0DHO;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0DHO;->A0g:LX/0DHO;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0DHO;->A0F:LX/0DHO;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0DHO;->A0G:LX/0DHO;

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
