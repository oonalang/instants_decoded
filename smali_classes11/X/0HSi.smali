.class public final LX/0HSi;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0RdD;

.field public final synthetic A01:LX/06by;

.field public final synthetic A02:LX/03id;

.field public final synthetic A03:Ljava/lang/Runnable;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RdD;LX/06by;LX/03id;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iput-object p3, p0, LX/0HSi;->A02:LX/03id;

    iput-object p2, p0, LX/0HSi;->A01:LX/06by;

    iput-object p5, p0, LX/0HSi;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0HSi;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0HSi;->A00:LX/0RdD;

    iput-object p4, p0, LX/0HSi;->A03:Ljava/lang/Runnable;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const v0, 0x7fff4133

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0HSi;->A02:LX/03id;

    sget-object v0, LX/03id;->A07:Ljava/util/HashMap;

    iget-object v0, v1, LX/03id;->A03:LX/03ie;

    iget-object v2, p0, LX/0HSi;->A01:LX/06by;

    iget-object v4, p0, LX/0HSi;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0HSi;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0HSi;->A00:LX/0RdD;

    iget-object v3, p0, LX/0HSi;->A03:Ljava/lang/Runnable;

    invoke-virtual/range {v0 .. v5}, LX/03ie;->A01(LX/0RdD;LX/06by;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
