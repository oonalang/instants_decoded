.class public final LX/0eiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YXl;

.field public final synthetic A01:LX/0XlW;


# direct methods
.method public constructor <init>(LX/0YXl;LX/0XlW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0eiK;->A01:LX/0XlW;

    iput-object p1, p0, LX/0eiK;->A00:LX/0YXl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eiK;->A00:LX/0YXl;

    iget-object v2, p0, LX/0eiK;->A01:LX/0XlW;

    iput-object v2, v3, LX/0YXl;->A0M:LX/0XlW;

    iget-object v0, v3, LX/0YXl;->A08:LX/0WZn;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Xc7;->A04()Z

    move-result v1

    iget-object v0, v3, LX/0YXl;->A08:LX/0WZn;

    if-eqz v1, :cond_0

    check-cast v0, LX/0D6Q;

    iget-object v0, v0, LX/0D6Q;->A00:LX/0WZn;

    :cond_0
    invoke-virtual {v2, v0}, LX/0XlW;->A01(LX/0WZn;)V

    :cond_1
    return-void
.end method
