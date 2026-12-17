.class public final LX/0WMQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0nPn;

.field public final synthetic A02:LX/0mVj;

.field public final synthetic A03:LX/06fg;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/06lq;

.field public final synthetic A06:LX/06lq;

.field public final synthetic A07:LX/06lq;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0nPn;LX/0mVj;LX/06fg;Ljava/lang/String;LX/06lq;LX/06lq;LX/06lq;)V
    .locals 3

    iput-object p3, p0, LX/0WMQ;->A02:LX/0mVj;

    iput-object p6, p0, LX/0WMQ;->A07:LX/06lq;

    iput-object p5, p0, LX/0WMQ;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0WMQ;->A06:LX/06lq;

    iput-object p8, p0, LX/0WMQ;->A05:LX/06lq;

    iput-object p2, p0, LX/0WMQ;->A01:LX/0nPn;

    iput-object p4, p0, LX/0WMQ;->A03:LX/06fg;

    iput-object p1, p0, LX/0WMQ;->A00:Landroid/app/Activity;

    const v2, 0x49081eca    # 557548.6f

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0WMQ;->A02:LX/0mVj;

    iget-object v0, p0, LX/0WMQ;->A07:LX/06lq;

    iget-object v4, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LX/0WMQ;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0WMQ;->A06:LX/06lq;

    iget-object v6, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v0, v2, LX/0mVj;->A00:I

    int-to-long v8, v0

    iget-object v0, p0, LX/0WMQ;->A05:LX/06lq;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, LX/0WMQ;->A01:LX/0nPn;

    iget-object v3, p0, LX/0WMQ;->A03:LX/06fg;

    iget-object v0, p0, LX/0WMQ;->A00:Landroid/app/Activity;

    invoke-static/range {v0 .. v9}, LX/0mVj;->A01(Landroid/app/Activity;LX/0nPn;LX/0mVj;LX/06fg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
