.class public final LX/0cTJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "0x"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    const-string v2, "EGL_SUCCESS"

    goto :goto_0

    :pswitch_1
    const-string v2, "EGL_NOT_INITIALIZED"

    goto :goto_0

    :pswitch_2
    const-string v2, "EGL_BAD_ACCESS"

    goto :goto_0

    :pswitch_3
    const-string v2, "EGL_BAD_ALLOC"

    goto :goto_0

    :pswitch_4
    const-string v2, "EGL_BAD_ATTRIBUTE"

    goto :goto_0

    :pswitch_5
    const-string v2, "EGL_BAD_CONFIG"

    goto :goto_0

    :pswitch_6
    const-string v2, "EGL_BAD_CONTEXT"

    goto :goto_0

    :pswitch_7
    const-string v2, "EGL_BAD_CURRENT_SURFACE"

    goto :goto_0

    :pswitch_8
    const-string v2, "EGL_BAD_DISPLAY"

    goto :goto_0

    :pswitch_9
    const-string v2, "EGL_BAD_MATCH"

    goto :goto_0

    :pswitch_a
    const-string v2, "EGL_BAD_NATIVE_PIXMAP"

    goto :goto_0

    :pswitch_b
    const-string v2, "EGL_BAD_NATIVE_WINDOW"

    goto :goto_0

    :pswitch_c
    const-string v2, "EGL_BAD_PARAMETER"

    goto :goto_0

    :pswitch_d
    const-string v2, "EGL_BAD_SURFACE"

    goto :goto_0

    :pswitch_e
    const-string v2, "EGL_CONTEXT_LOST"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3000
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
