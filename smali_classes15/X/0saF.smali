.class public final LX/0saF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Bgm;

.field public final synthetic A01:LX/0cmy;

.field public final synthetic A02:LX/0mHx;

.field public final synthetic A03:LX/0cGQ;


# direct methods
.method public constructor <init>(LX/1Bgm;LX/0cmy;LX/0mHx;LX/0cGQ;)V
    .locals 0

    iput-object p3, p0, LX/0saF;->A02:LX/0mHx;

    iput-object p1, p0, LX/0saF;->A00:LX/1Bgm;

    iput-object p4, p0, LX/0saF;->A03:LX/0cGQ;

    iput-object p2, p0, LX/0saF;->A01:LX/0cmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0saF;->A02:LX/0mHx;

    iget-object v2, p0, LX/0saF;->A00:LX/1Bgm;

    iget-object v1, p0, LX/0saF;->A03:LX/0cGQ;

    iget-object v0, p0, LX/0saF;->A01:LX/0cmy;

    invoke-virtual {v0}, LX/0cmy;->A00()LX/0Uo8;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/0mHx;->A01(LX/1Bgm;LX/0Uo8;LX/0mHx;LX/0cGQ;)V

    return-void
.end method
