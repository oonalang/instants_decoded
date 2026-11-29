.class public final LX/0oto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mQx;

.field public final synthetic A01:LX/0K88;


# direct methods
.method public constructor <init>(LX/0mQx;LX/0K88;)V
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

    iput-object p1, p0, LX/0oto;->A00:LX/0mQx;

    iput-object p2, p0, LX/0oto;->A01:LX/0K88;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0oto;->A00:LX/0mQx;

    iget-boolean v0, v0, LX/0mQx;->A0s:Z

    iget-object v1, p0, LX/0oto;->A01:LX/0K88;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0K88;->A05(LX/0K88;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0K88;->A04(LX/0K88;Z)V

    return-void
.end method
