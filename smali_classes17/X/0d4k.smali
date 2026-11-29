.class public abstract LX/0d4k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/opengl/EGLDisplay;LX/0h9N;I)LX/0ciY;
    .locals 5

    sget-object v0, Landroidx/opengl/EGLBindings;->Companion:LX/0d3L;

    invoke-virtual {p0}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v1

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0h9N;->A00:[I

    :goto_0
    invoke-static {v1, v2, p2, v0}, Landroidx/opengl/EGLBindings;->nCreateSyncKHR(JI[I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance p0, LX/0ciY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v3, p0, LX/0ciY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0

    :cond_1
    move-object v0, p0

    goto :goto_0
.end method
