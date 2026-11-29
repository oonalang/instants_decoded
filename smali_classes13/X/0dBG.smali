.class public final LX/0dBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftO;


# instance fields
.field public final synthetic A00:LX/0Rl6;

.field public final synthetic A01:LX/0dBK;


# direct methods
.method public constructor <init>(LX/0Rl6;LX/0dBK;)V
    .locals 0

    iput-object p2, p0, LX/0dBG;->A01:LX/0dBK;

    iput-object p1, p0, LX/0dBG;->A00:LX/0Rl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4l(LX/0HnX;)V
    .locals 0

    return-void
.end method

.method public final Fh6(LX/06mo;)V
    .locals 4

    iget-object v0, p0, LX/0dBG;->A01:LX/0dBK;

    iget-object v3, v0, LX/0dBK;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0dBG;->A00:LX/0Rl6;

    sget-object v1, LX/0Rl6;->A03:LX/0Rl6;

    const v0, 0x7f135717

    if-ne v2, v1, :cond_0

    const v0, 0x7f1369da

    :cond_0
    invoke-static {v3, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    return-void
.end method
