.class public final LX/0pck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMj;


# instance fields
.field public final synthetic A00:LX/0pbR;


# direct methods
.method public constructor <init>(LX/0pbR;)V
    .locals 0

    iput-object p1, p0, LX/0pck;->A00:LX/0pbR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUR(F)Z
    .locals 2

    iget-object v0, p0, LX/0pck;->A00:LX/0pbR;

    iget-object v1, v0, LX/0pbR;->A01:LX/0clW;

    iget-boolean v0, v1, LX/0clW;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0clW;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final GUV(Landroid/view/MotionEvent;Landroid/view/MotionEvent;F)Z
    .locals 2

    iget-object v0, p0, LX/0pck;->A00:LX/0pbR;

    iget-object v1, v0, LX/0pbR;->A01:LX/0clW;

    iget-boolean v0, v1, LX/0clW;->A0F:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0clW;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method
