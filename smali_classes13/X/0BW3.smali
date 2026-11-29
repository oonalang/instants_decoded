.class public final LX/0BW3;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:LX/0RmB;


# direct methods
.method public constructor <init>(LX/0RmB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0BW3;->A00:LX/0RmB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0BW3;->A00:LX/0RmB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RmB;->A0W:Z

    iget-object v3, v1, LX/0RmB;->A0O:LX/0fbF;

    iget v2, v1, LX/0RmB;->A0A:F

    iget v1, v1, LX/0RmB;->A0B:F

    check-cast v3, LX/0835;

    iget-object v0, v3, LX/0835;->A0U:LX/0bGk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0bGk;->A08(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v3, LX/0835;->A0Y:LX/0gb1;

    const-string v0, "gesture_single_long_tap"

    invoke-interface {v1, v0}, LX/0gb1;->GGt(Ljava/lang/String;)V

    invoke-static {v3}, LX/0835;->A0A(LX/0835;)V

    return-void
.end method
