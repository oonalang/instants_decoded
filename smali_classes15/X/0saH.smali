.class public final LX/0saH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Bgm;

.field public final synthetic A01:LX/0mHx;

.field public final synthetic A02:LX/0cGQ;

.field public final synthetic A03:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/1Bgm;LX/0mHx;LX/0cGQ;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p2, p0, LX/0saH;->A01:LX/0mHx;

    iput-object p1, p0, LX/0saH;->A00:LX/1Bgm;

    iput-object p3, p0, LX/0saH;->A02:LX/0cGQ;

    iput-object p4, p0, LX/0saH;->A03:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0saH;->A01:LX/0mHx;

    iget-object v3, p0, LX/0saH;->A00:LX/1Bgm;

    iget-object v2, p0, LX/0saH;->A02:LX/0cGQ;

    new-instance v1, LX/0cmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0cmy;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0saH;->A03:Ljava/lang/Throwable;

    iput-object v0, v1, LX/0cmy;->A02:Ljava/lang/Throwable;

    invoke-virtual {v1}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v0

    invoke-static {v3, v0, v4, v2}, LX/0mHx;->A01(LX/1Bgm;LX/0Uo8;LX/0mHx;LX/0cGQ;)V

    return-void
.end method
