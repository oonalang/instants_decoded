.class public final LX/0Nkj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00ks;

.field public final synthetic A02:LX/0DEn;

.field public final synthetic A03:LX/0Gwf;

.field public final synthetic A04:LX/0Nar;

.field public final synthetic A05:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A06:Lcom/fbpay/w3c/W3CCardDetail;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/00ks;LX/0DEn;LX/0Gwf;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0Nkj;->A01:LX/00ks;

    iput-wide p12, p0, LX/0Nkj;->A00:J

    iput-object p4, p0, LX/0Nkj;->A04:LX/0Nar;

    iput-object p3, p0, LX/0Nkj;->A03:LX/0Gwf;

    iput-object p5, p0, LX/0Nkj;->A05:Lcom/fbpay/w3c/CardDetails;

    iput-object p7, p0, LX/0Nkj;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Nkj;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0Nkj;->A06:Lcom/fbpay/w3c/W3CCardDetail;

    iput-object p9, p0, LX/0Nkj;->A07:Ljava/lang/String;

    iput-object p10, p0, LX/0Nkj;->A08:Ljava/lang/String;

    iput-boolean p14, p0, LX/0Nkj;->A0C:Z

    iput-object p2, p0, LX/0Nkj;->A02:LX/0DEn;

    iput-object p11, p0, LX/0Nkj;->A0B:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v10, p1

    check-cast v10, LX/0Ias;

    if-eqz v10, :cond_0

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0Nkj;->A04:LX/0Nar;

    iget-object v8, v3, LX/0Nkj;->A03:LX/0Gwf;

    iget-object v11, v3, LX/0Nkj;->A05:Lcom/fbpay/w3c/CardDetails;

    iget-object v13, v3, LX/0Nkj;->A09:Ljava/lang/String;

    iget-object v14, v3, LX/0Nkj;->A0A:Ljava/lang/String;

    iget-object v12, v3, LX/0Nkj;->A06:Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v15, v3, LX/0Nkj;->A07:Ljava/lang/String;

    iget-object v2, v3, LX/0Nkj;->A08:Ljava/lang/String;

    iget-boolean v1, v3, LX/0Nkj;->A0C:Z

    iget-object v7, v3, LX/0Nkj;->A02:LX/0DEn;

    iget-object v0, v3, LX/0Nkj;->A0B:Ljava/lang/String;

    new-instance v6, LX/0Rtb;

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v6 .. v18}, LX/0Rtb;-><init>(LX/0DEn;LX/0Gwf;LX/0Nar;LX/0Ias;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Nkj;->A01:LX/00ks;

    invoke-virtual {v0, v3}, LX/00ks;->A08(LX/00ew;)V

    iget-wide v0, v3, LX/0Nkj;->A00:J

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    const-wide/16 v3, 0x5dc

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6}, LX/0Rtb;->run()V

    return-void
.end method
