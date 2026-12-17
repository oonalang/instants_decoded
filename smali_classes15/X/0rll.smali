.class public final LX/0rll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Bgm;

.field public final synthetic A01:LX/0mHx;

.field public final synthetic A02:LX/0cGQ;


# direct methods
.method public constructor <init>(LX/1Bgm;LX/0mHx;LX/0cGQ;)V
    .locals 0

    iput-object p2, p0, LX/0rll;->A01:LX/0mHx;

    iput-object p1, p0, LX/0rll;->A00:LX/1Bgm;

    iput-object p3, p0, LX/0rll;->A02:LX/0cGQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    const-string v0, "[ARD] invalid arguments to loadEffect call. Please check softerrors."

    iput-object v0, v1, LX/0cmy;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v3

    iget-object v2, p0, LX/0rll;->A01:LX/0mHx;

    iget-object v1, p0, LX/0rll;->A00:LX/1Bgm;

    iget-object v0, p0, LX/0rll;->A02:LX/0cGQ;

    invoke-static {v1, v3, v2, v0}, LX/0mHx;->A01(LX/1Bgm;LX/0Uo8;LX/0mHx;LX/0cGQ;)V

    return-void
.end method
