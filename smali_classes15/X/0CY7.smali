.class public final LX/0CY7;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/0mC8;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/0mC8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0CY7;->A00:LX/0mC8;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Ljava/io/ByteArrayOutputStream;

    iget-object v2, p0, LX/0CY7;->A00:LX/0mC8;

    iget-object v0, v2, LX/0mC8;->A02:LX/0bl8;

    new-instance v1, LX/0F3w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mC5;->A00:LX/0bl8;

    iput-object v3, v1, LX/0mC5;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0F3w;->A00:Ljava/io/ByteArrayOutputStream;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0mC8;->A04:LX/03lx;

    iget-object v0, v2, LX/0mC8;->A03:LX/03xx;

    iget-object v7, v0, LX/03xx;->A05:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    new-instance v3, LX/0mCU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/0mC8;->A06:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v5, v2, LX/0mC8;->A05:LX/03oi;

    const/4 v2, 0x0

    new-instance v1, LX/0dCn;

    invoke-direct/range {v1 .. v8}, LX/0dCn;-><init>(LX/0bBy;LX/1Bfl;LX/03lx;LX/03oi;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V

    :goto_0
    iget-object v0, v1, LX/0dCn;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0dCn;->A00()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string v0, "Unknown what="

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
