.class public abstract LX/0QRy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;II)LX/0CsH;
    .locals 6

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, LX/0QRy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/0CsH;
    .locals 12

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move v8, p3

    int-to-float v3, p3

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    add-float/2addr v1, v0

    div-float/2addr v3, v1

    mul-float/2addr p2, v3

    div-int/lit8 v9, p3, 0x2

    float-to-int v6, v3

    float-to-int v7, p2

    if-eqz p5, :cond_1

    const-wide/16 v4, 0x0

    if-nez p1, :cond_3

    const-class v0, LX/06ji;

    invoke-static {p0, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ji;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ji;->D3C()LX/08fd;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/common/session/UserSession;

    if-nez p1, :cond_3

    :cond_1
    const-wide/16 v11, 0x0

    :cond_2
    :goto_0
    new-instance v5, LX/0CsH;

    move/from16 v10, p4

    invoke-direct/range {v5 .. v12}, LX/0CsH;-><init>(IIIIIJ)V

    return-object v5

    :cond_3
    invoke-static {p1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x82179600002426L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v0, v11, v4

    if-gez v0, :cond_8

    const-wide/16 v11, 0x0

    :goto_1
    sget-object v0, LX/0LUL;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_7

    :cond_4
    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0RHf;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81140b009b7070L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    sput-boolean v0, LX/0LUL;->A01:Z

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0LUL;->A00:Ljava/lang/ref/WeakReference;

    :cond_7
    sget-boolean v0, LX/0LUL;->A01:Z

    if-eqz v0, :cond_2

    const-wide/16 v11, 0x10

    goto :goto_0

    :cond_8
    cmp-long v0, v11, v4

    if-nez v0, :cond_2

    goto :goto_1
.end method
