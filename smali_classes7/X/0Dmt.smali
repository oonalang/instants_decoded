.class public abstract LX/0Dmt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaMetadataRetriever;I)I
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/03vh;LX/0DjQ;LX/0Ddk;LX/0CnN;)I
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p1, LX/0DjQ;->A0F:LX/037J;

    const/4 v4, 0x0

    sget-object v3, LX/03vh;->A2q:LX/03vh;

    iget-object v0, p1, LX/0DjQ;->A23:LX/03vh;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BpP;->A00(LX/00iE;)LX/08FG;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const-string v0, "story_to_story"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/03vh;->A52:LX/03vh;

    if-eq p0, v0, :cond_15

    if-eqz p3, :cond_3

    sget-object v0, LX/0CnN;->A07:LX/045c;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0AK9;->A00(LX/045c;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_1
    const/4 v3, 0x2

    :cond_1
    :pswitch_0
    return v3

    :cond_2
    sget-object v0, LX/0CnN;->A07:LX/045c;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0AK7;->A00(LX/045c;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    const/16 v3, 0x1a

    return v3

    :cond_4
    sget-object v0, LX/03vh;->A3N:LX/03vh;

    const/16 v4, 0x13a

    const/16 v3, 0x135

    if-eq p0, v0, :cond_12

    sget-object v0, LX/03vh;->A3L:LX/03vh;

    if-eq p0, v0, :cond_12

    sget-object v0, LX/03vh;->A3M:LX/03vh;

    if-eq p0, v0, :cond_12

    invoke-static {p0}, LX/0Czj;->A02(LX/03vh;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03vh;->A2a:LX/03vh;

    const/4 v3, 0x5

    if-eq p0, v0, :cond_1

    sget-object v0, LX/03vh;->A2Z:LX/03vh;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/03vh;->A4w:LX/03vh;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/03vh;->A2g:LX/03vh;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/03vh;->A3K:LX/03vh;

    if-ne p0, v0, :cond_5

    const/16 v3, 0x18

    return v3

    :cond_5
    sget-object v0, LX/03vh;->A36:LX/03vh;

    if-ne p0, v0, :cond_6

    const/16 v3, 0x6c

    return v3

    :cond_6
    sget-object v0, LX/03vh;->A0D:LX/03vh;

    if-ne p0, v0, :cond_7

    const/16 v3, 0x20

    return v3

    :cond_7
    if-eqz v5, :cond_8

    return v1

    :cond_8
    if-eqz p2, :cond_14

    instance-of v0, p2, LX/075j;

    if-eqz v0, :cond_9

    check-cast p2, LX/075j;

    iget-object v0, p2, LX/075j;->A03:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    const/4 v3, -0x1

    return v3

    :cond_9
    instance-of v0, p2, LX/075g;

    if-eqz v0, :cond_a

    check-cast p2, LX/075g;

    iget-object v0, p2, LX/075g;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    instance-of v0, p2, LX/074m;

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A0R:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    instance-of v0, p2, LX/075d;

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    instance-of v0, p2, LX/075e;

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    instance-of v0, p2, LX/075k;

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_e
    instance-of v0, p2, LX/075b;

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    instance-of v0, p2, LX/075a;

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_2

    :cond_10
    instance-of v0, p2, LX/074x;

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    goto :goto_2

    :cond_11
    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    if-eqz p3, :cond_1

    sget-object v0, LX/0CnN;->A07:LX/045c;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0AK7;->A00(LX/045c;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v4

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    const/16 v3, 0x3d

    return v3

    :pswitch_3
    const/16 v3, 0x9

    return v3

    :pswitch_4
    const/16 v3, 0x10

    return v3

    :pswitch_5
    const/16 v3, 0xb

    return v3

    :pswitch_6
    const/16 v3, 0xc

    return v3

    :pswitch_7
    const/16 v3, 0x16

    return v3

    :pswitch_8
    const/16 v3, 0x11

    return v3

    :pswitch_9
    const/4 v3, 0x6

    return v3

    :pswitch_a
    const/16 v3, 0xe

    return v3

    :pswitch_b
    const/16 v3, 0xf

    return v3

    :pswitch_c
    const/16 v3, 0x14

    return v3

    :pswitch_d
    const/16 v3, 0x15

    return v3

    :pswitch_e
    const/16 v3, 0x17

    return v3

    :pswitch_f
    const/16 v3, 0x1b

    return v3

    :pswitch_10
    const/16 v3, 0x1d

    return v3

    :pswitch_11
    const/16 v3, 0x1c

    return v3

    :pswitch_12
    const/16 v3, 0x1f

    return v3

    :pswitch_13
    const/16 v3, 0x6d

    return v3

    :pswitch_14
    const/16 v3, 0x70

    return v3

    :pswitch_15
    const/16 v3, 0x3e

    return v3

    :pswitch_16
    const/16 v3, 0x71

    return v3

    :cond_14
    return v2

    :cond_15
    const/16 v3, 0x137

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_1
        :pswitch_f
        :pswitch_15
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_16
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x840a88000d02e2L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    double-to-int v0, v1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static final A03(Ljava/lang/String;)J
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    invoke-static {v2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A04(LX/0DjQ;LX/0DpO;I)V
    .locals 6

    invoke-static {p1, p0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x0

    iput-object v4, p1, LX/0DpO;->A0b:Ljava/lang/String;

    iput-object v4, p1, LX/0DpO;->A0u:Ljava/lang/String;

    iput p2, p1, LX/0DpO;->A09:I

    iget-object v0, p0, LX/0DjQ;->A0n:Ljava/lang/String;

    iput-object v0, p1, LX/0DpO;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/0DpO;->A0x:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DjQ;->A0F:LX/037J;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0DbO;->A0H:LX/0BQm;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x411055de

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03I5;

    invoke-direct {v0, v1}, LX/03I5;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0BQm;->A00(LX/03I5;)LX/0DbO;

    move-result-object v1

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v3, v1, v4, v5}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0x:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p1, LX/06Qn;

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8800113cdaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
