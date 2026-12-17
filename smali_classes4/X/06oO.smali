.class public final LX/06oO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Md;


# direct methods
.method public constructor <init>(LX/03Md;)V
    .locals 0

    iput-object p1, p0, LX/06oO;->A00:LX/03Md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v10, v0, LX/06oO;->A00:LX/03Md;

    iget-object v3, v10, LX/03Md;->A0C:LX/02Rm;

    if-eqz v3, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3, v10, v0}, LX/03Md;->A02(LX/02Rm;LX/03Md;Ljava/lang/Integer;)V

    iput-object v2, v10, LX/03Md;->A0C:LX/02Rm;

    :cond_0
    :goto_1
    iget-boolean v0, v10, LX/03Md;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0nHO;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, LX/0nHO;->A0R:LX/0P3j;

    sget-object v0, LX/0P3j;->A02:LX/0P3j;

    if-ne v1, v0, :cond_1

    iget v0, v10, LX/0nHO;->A01:I

    const-string v2, "deferred_replay"

    if-eqz v0, :cond_4

    const-string v0, "deferred_retry"

    invoke-static {v10, v0, v2}, LX/03Md;->A03(LX/03Md;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget v1, v10, LX/03Md;->A00:I

    iget v0, v3, LX/02Rm;->A00:I

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, LX/0nHO;->Dx7()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v10, LX/03Md;->A0C:LX/02Rm;

    iget-object v5, v10, LX/03Md;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    iget-object v2, v3, LX/02Rm;->A06:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x663246f3

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/02Rm;->A03:LX/0kmA;

    iget v13, v3, LX/02Rm;->A01:I

    iget-object v9, v10, LX/03Md;->A0A:LX/0kvA;

    iget-object v6, v3, LX/02Rm;->A02:LX/0bIK;

    iget-object v12, v3, LX/02Rm;->A07:Ljava/lang/String;

    iget-object v8, v10, LX/03Md;->A08:LX/03vH;

    iget-object v11, v10, LX/03Md;->A0E:LX/04tE;

    iget v14, v10, LX/0nHO;->A07:I

    invoke-static/range {v4 .. v15}, LX/0kjz;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0bIK;LX/0kmA;LX/03vH;LX/0kvA;LX/0prm;LX/04tE;Ljava/lang/String;IIZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/02Rm;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/02Rm;->A05:Ljava/lang/String;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/03Md;->A01(LX/0bIK;LX/0kmA;LX/03Md;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-boolean v1, v10, LX/03Md;->A0R:Z

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/03Md;->A0Q:Z

    iput-boolean v0, v10, LX/03Md;->A0R:Z

    invoke-static {v10, v2, v1}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    return-void
.end method
