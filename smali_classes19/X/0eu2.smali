.class public final LX/0eu2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0eu2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eu2;->A00:LX/0eu2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    const-string p0, "EGL_SUCCESS"

    return-object p0

    :pswitch_1
    const-string p0, "EGL_NOT_INITIALIZED"

    return-object p0

    :pswitch_2
    const-string p0, "EGL_BAD_ACCESS"

    return-object p0

    :pswitch_3
    const-string p0, "EGL_BAD_ALLOC"

    return-object p0

    :pswitch_4
    const-string p0, "EGL_BAD_ATTRIBUTE"

    return-object p0

    :pswitch_5
    const-string p0, "EGL_BAD_CONFIG"

    return-object p0

    :pswitch_6
    const-string p0, "EGL_BAD_CONTEXT"

    return-object p0

    :pswitch_7
    const-string p0, "EGL_BAD_CURRENT_SURFACE"

    return-object p0

    :pswitch_8
    const-string p0, "EGL_BAD_DISPLAY"

    return-object p0

    :pswitch_9
    const-string p0, "EGL_BAD_MATCH"

    return-object p0

    :pswitch_a
    const-string p0, "EGL_BAD_NATIVE_PIXMAP"

    return-object p0

    :pswitch_b
    const-string p0, "EGL_BAD_NATIVE_WINDOW"

    return-object p0

    :pswitch_c
    const-string p0, "EGL_BAD_PARAMETER"

    return-object p0

    :pswitch_d
    const-string p0, "EGL_BAD_SURFACE"

    return-object p0

    :pswitch_e
    const-string p0, "EGL_CONTEXT_LOST"

    return-object p0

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
