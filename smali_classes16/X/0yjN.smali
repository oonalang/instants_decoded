.class public final LX/0yjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0nvY;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0nvY;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0yjN;->A02:Ljava/util/List;

    iput p3, p0, LX/0yjN;->A00:I

    iput-object p1, p0, LX/0yjN;->A01:LX/0nvY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0yjN;->A01:LX/0nvY;

    iget-object v3, p0, LX/0yjN;->A02:Ljava/util/List;

    iget v2, p0, LX/0yjN;->A00:I

    :try_start_0
    invoke-static {v4}, LX/0nvY;->A01(LX/0nvY;)V

    iget-object v1, v4, LX/0nvY;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0nvY;->A0D:LX/0mcZ;

    invoke-virtual {v0, v3, v2}, LX/0mcZ;->A04(Ljava/util/List;I)V

    iget-object v2, v4, LX/0nvY;->A0X:LX/0lEl;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0lEl;->A01:LX/0nwR;

    iget-object v1, v0, LX/0nwR;->A05:Landroid/os/Handler;

    new-instance v0, LX/0whL;

    invoke-direct {v0, v2}, LX/0whL;-><init>(LX/0lEl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0bdD;->A00(Ljava/lang/Throwable;)LX/0bdD;

    move-result-object v1

    sget-object v0, LX/0bLV;->A07:LX/0bLV;

    invoke-static {v4, v0, v1, v2}, LX/0nvY;->A02(LX/0nvY;LX/0bLV;LX/0bdD;Ljava/lang/Throwable;)V

    return-void
.end method
