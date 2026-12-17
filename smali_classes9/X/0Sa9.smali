.class public final LX/0Sa9;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Eug;


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Eug;)V
    .locals 0

    iput-object p2, p0, LX/0Sa9;->A01:LX/0Eug;

    iput-object p1, p0, LX/0Sa9;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Sa9;->A01:LX/0Eug;

    sget-object v0, LX/0Eug;->A06:LX/0kcQ;

    iget-object v0, v2, LX/0Eug;->A02:LX/021P;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/021P;->A3o:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Sa9;->A00:LX/0Zyk;

    const/16 v0, 0xf3

    invoke-static {v1, v2, v0}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    return-void
.end method
