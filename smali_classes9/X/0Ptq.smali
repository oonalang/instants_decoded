.class public final LX/0Ptq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujb;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/021P;

.field public final synthetic A04:LX/0f00;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R7H;Lcom/instagram/common/session/UserSession;LX/021P;LX/0f00;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 0

    iput-object p5, p0, LX/0Ptq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Ptq;->A03:LX/021P;

    iput-boolean p8, p0, LX/0Ptq;->A08:Z

    iput-boolean p9, p0, LX/0Ptq;->A07:Z

    iput-boolean p10, p0, LX/0Ptq;->A06:Z

    iput-object p1, p0, LX/0Ptq;->A01:LX/0R7H;

    iput-wide p6, p0, LX/0Ptq;->A00:J

    iput-object p4, p0, LX/0Ptq;->A04:LX/0f00;

    iput-object p2, p0, LX/0Ptq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcH()V
    .locals 0

    return-void
.end method

.method public final Fcl()V
    .locals 0

    return-void
.end method

.method public final bridge FdN(Lcom/instagram/feed/media/Media;LX/0Uem;II)V
    .locals 3

    const v1, -0x177fb2f8

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/084Z;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {p0, v0, p3, p4}, LX/0Ujb;->FdO(LX/084Z;II)V

    return-void
.end method

.method public final FdO(LX/084Z;II)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0Ptq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CiI;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, LX/0CiI;->A06:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/0CiI;->A05:LX/0Ahb;

    if-eqz v8, :cond_3

    iget-object v1, v4, LX/0Ptq;->A03:LX/021P;

    iget-boolean v10, v4, LX/0Ptq;->A08:Z

    iget-boolean v6, v4, LX/0Ptq;->A07:Z

    iget-boolean v5, v4, LX/0Ptq;->A06:Z

    iget-object v0, v4, LX/0Ptq;->A01:LX/0R7H;

    invoke-static {v0}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v11

    iget-object v0, v1, LX/021P;->A4w:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0Pst;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v10, :cond_3

    if-nez v6, :cond_0

    if-eqz v5, :cond_3

    :cond_0
    if-eqz v11, :cond_3

    iget-wide v5, v4, LX/0Ptq;->A00:J

    if-lez p3, :cond_3

    sub-int v9, p3, p2

    const/4 v0, 0x1

    if-gt v0, v9, :cond_3

    long-to-int v0, v5

    if-gt v9, v0, :cond_3

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    const v5, -0x5272b56d

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v5, -0x1016b0c2

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v5, -0x65968c70

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v5, -0x2c410189

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v5, 0x30311098

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v5, 0x70186c78

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "_"

    invoke-static {v7, v5, v7}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const v5, 0x2879728e

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    const-string v14, "IG__FEED__AI_YOU"

    invoke-static/range {v8 .. v17}, LX/0QIE;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v5, v4, LX/0Ptq;->A04:LX/0f00;

    invoke-static {v6, v5}, LX/0kmI;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0f00;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v5

    iget-object v7, v4, LX/0Ptq;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "feed"

    const v4, -0x609de55f

    invoke-interface {v2, v4}, LX/06cn;->Fqk(I)LX/06cn;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    move-object v3, v4

    :cond_1
    const-wide/16 v13, 0x0

    if-eqz v2, :cond_5

    const/16 v2, 0xdfb

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    const v2, 0x2879728e

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    const v2, 0x120b4855

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v13, v14}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v13

    :cond_2
    new-instance v6, LX/0MzY;

    invoke-direct/range {v6 .. v14}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    const/4 v2, 0x1

    iget-object v0, v1, LX/021P;->A4t:LX/0Rxi;

    invoke-static {v0, v1, v2}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    invoke-static {v1, v5, v2, v2, v2}, LX/0MoC;->A01(LX/021P;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0Gi8;

    move-result-object v1

    sget-object v0, LX/0Gi8;->A04:LX/0Gi8;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0HHL;->A0C:LX/0HHL;

    invoke-static {v0, v6}, LX/0MzY;->A02(LX/0HHL;LX/0MzY;)V

    const/4 v1, 0x0

    invoke-static {v7}, LX/0RXj;->A00(LX/06bz;)LX/0Iq9;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Iq9;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, LX/0Iq9;->annotateIsAutoConnect(Z)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_0
.end method
