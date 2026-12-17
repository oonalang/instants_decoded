.class public abstract LX/0AEC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x1c

    new-array v0, v0, [LX/03vh;

    sget-object v1, LX/03vh;->A5V:LX/03vh;

    sget-object v2, LX/03vh;->A3n:LX/03vh;

    sget-object v3, LX/03vh;->A4U:LX/03vh;

    sget-object v4, LX/03vh;->A3o:LX/03vh;

    sget-object v5, LX/03vh;->A5W:LX/03vh;

    sget-object v6, LX/03vh;->A3I:LX/03vh;

    sget-object v7, LX/03vh;->A0m:LX/03vh;

    sget-object v8, LX/03vh;->A0P:LX/03vh;

    sget-object v9, LX/03vh;->A3p:LX/03vh;

    sget-object v10, LX/03vh;->A1z:LX/03vh;

    sget-object v11, LX/03vh;->A0p:LX/03vh;

    sget-object v12, LX/03vh;->A3A:LX/03vh;

    sget-object v13, LX/03vh;->A3Q:LX/03vh;

    sget-object v14, LX/03vh;->A3O:LX/03vh;

    sget-object v15, LX/03vh;->A3m:LX/03vh;

    sget-object v16, LX/03vh;->A3l:LX/03vh;

    sget-object v17, LX/03vh;->A4B:LX/03vh;

    sget-object v18, LX/03vh;->A5Q:LX/03vh;

    sget-object v19, LX/03vh;->A5R:LX/03vh;

    sget-object v20, LX/03vh;->A4s:LX/03vh;

    sget-object v21, LX/03vh;->A4Y:LX/03vh;

    sget-object v22, LX/03vh;->A4Z:LX/03vh;

    sget-object v23, LX/03vh;->A4a:LX/03vh;

    sget-object v24, LX/03vh;->A4e:LX/03vh;

    sget-object v25, LX/03vh;->A50:LX/03vh;

    sget-object v26, LX/03vh;->A0Q:LX/03vh;

    sget-object v27, LX/03vh;->A5U:LX/03vh;

    filled-new-array/range {v1 .. v27}, [LX/03vh;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v1, LX/03vh;->A4d:LX/03vh;

    filled-new-array {v1}, [LX/03vh;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x1

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0AEC;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z
    .locals 4

    const/4 v2, 0x1

    invoke-static {v2, p1, p3, p2}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03vh;->A50:LX/03vh;

    if-ne p1, v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810be600184450L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v1, 0x0

    if-nez v0, :cond_9

    sget-object v0, LX/03vh;->A0p:LX/03vh;

    if-eq p1, v0, :cond_2

    if-eqz p0, :cond_3

    const-string v0, "ARGS_GALLERY_FIRST_ENABLED"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :pswitch_0
    return v2

    :cond_3
    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    if-nez p6, :cond_9

    if-nez p5, :cond_9

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/03vh;->A0m:LX/03vh;

    if-eq p1, v0, :cond_5

    sget-object v0, LX/0AEC;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    sget-object v0, LX/03vh;->A0X:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A10:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A1H:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A1O:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A3P:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A3O:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A0r:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A0z:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A5K:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A5J:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A5M:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A5F:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A5G:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A5H:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A5I:LX/03vh;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/03vh;->A3Y:LX/03vh;

    if-eq p1, v0, :cond_7

    invoke-static {p1, p2}, LX/0A2Q;->A00(LX/03vh;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p3, LX/06Qp;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_0
    if-nez v3, :cond_2

    if-eqz v0, :cond_9

    return v2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    :pswitch_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/03vh;LX/0Cnj;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/06RU;->A00:LX/06RU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03vh;->A0m:LX/03vh;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0AEC;->A00:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    if-eqz p2, :cond_0

    sget-object v0, LX/03vh;->A1k:LX/03vh;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/03vh;->A10:LX/03vh;

    if-eq p0, v0, :cond_0

    return v2
.end method
