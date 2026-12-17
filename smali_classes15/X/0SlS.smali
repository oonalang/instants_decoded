.class public final LX/0SlS;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0oqe;


# direct methods
.method public constructor <init>(LX/0oqe;)V
    .locals 3

    iput-object p1, p0, LX/0SlS;->A00:LX/0oqe;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x3c28697a

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0SlS;->A00:LX/0oqe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v0, LX/0oqe;->A00:LX/0ork;

    iget-object v0, v2, LX/0ork;->A07:Ljava/lang/String;

    invoke-static {v2, v0, v3, v4}, LX/0ork;->A00(LX/0ork;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ork;->A06:Ljava/lang/Long;

    iget-object v1, v2, LX/0ork;->A01:LX/0YdD;

    iget-object v0, v2, LX/0ork;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0YdD;->A04(Ljava/lang/String;)LX/0lDx;

    :cond_0
    return-void
.end method
