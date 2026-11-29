.class public final LX/0bfZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltm;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0mln;

.field public final synthetic A04:LX/0eyy;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ES3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0eyy;Lkotlin/jvm/functions/Function0;JZZZ)V
    .locals 0

    iput-object p5, p0, LX/0bfZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0bfZ;->A03:LX/0mln;

    iput-boolean p8, p0, LX/0bfZ;->A08:Z

    iput-boolean p9, p0, LX/0bfZ;->A07:Z

    iput-boolean p10, p0, LX/0bfZ;->A06:Z

    iput-object p1, p0, LX/0bfZ;->A01:LX/0ES3;

    iput-wide p6, p0, LX/0bfZ;->A00:J

    iput-object p4, p0, LX/0bfZ;->A04:LX/0eyy;

    iput-object p2, p0, LX/0bfZ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqu()V
    .locals 0

    return-void
.end method

.method public final FrN()V
    .locals 0

    return-void
.end method

.method public final bridge Fry(Lcom/instagram/feed/media/Media;LX/12yv;II)V
    .locals 3

    const v1, -0x177fb2f8

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F3Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {p0, v0, p3, p4}, LX/0ltm;->Frz(LX/0F3Y;II)V

    return-void
.end method

.method public final Frz(LX/0F3Y;II)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0bfZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SPE;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v3, LX/0SPE;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/0SPE;->A05:LX/0JSH;

    if-eqz v8, :cond_2

    iget-object v3, v2, LX/0bfZ;->A03:LX/0mln;

    iget-boolean v11, v2, LX/0bfZ;->A08:Z

    iget-boolean v10, v2, LX/0bfZ;->A07:Z

    iget-boolean v7, v2, LX/0bfZ;->A06:Z

    iget-object v0, v2, LX/0bfZ;->A01:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v6

    iget-object v0, v3, LX/0mln;->A4u:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/0oca;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0mln;->A0w()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v11, :cond_2

    if-nez v10, :cond_0

    if-eqz v7, :cond_2

    :cond_0
    if-eqz v6, :cond_2

    iget-wide v6, v2, LX/0bfZ;->A00:J

    if-lez p3, :cond_2

    sub-int v9, p3, p2

    const/4 v0, 0x1

    if-gt v0, v9, :cond_2

    long-to-int v0, v6

    if-gt v9, v0, :cond_2

    iget-object v0, v8, LX/0bMz;->A01:LX/06cp;

    const v6, -0x5272b56d

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v6, -0x1016b0c2

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    const v6, -0x65968c70

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v6, -0x2c410189

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x30311098

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    const v6, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v0, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v6, 0x70186c78

    invoke-interface {v0, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v6, "_"

    invoke-static {v4, v6, v4}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v4, 0x2879728e

    invoke-interface {v0, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const-string v13, "IG__FEED__AI_YOU"

    invoke-static/range {v7 .. v16}, LX/0ecq;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v4, v2, LX/0bfZ;->A04:LX/0eyy;

    invoke-static {v6, v4}, LX/0kNP;->A00(Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;LX/0eyy;)Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;

    move-result-object v4

    iget-object v7, v2, LX/0bfZ;->A02:Lcom/instagram/common/session/UserSession;

    const-string v8, "feed"

    const v2, -0x609de55f

    invoke-interface {v1, v2}, LX/06cp;->G5N(I)LX/06cp;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const/4 v6, 0x1

    move-object v5, v1

    :cond_1
    const-wide/16 v1, 0x0

    if-eqz v6, :cond_4

    const/16 v6, 0xdfb

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_0
    const v5, 0x2879728e

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    const v5, 0x120b4855

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v13

    new-instance v6, LX/0lpq;

    invoke-direct/range {v6 .. v14}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/0mln;->A0t(Z)V

    invoke-static {v3, v4, v2, v2, v2}, LX/0Zcr;->A01(LX/0mln;Lcom/meta/metaai/components/aiembodiment/model/AiEmbodimentCallArguments;ZZZ)LX/0RPZ;

    move-result-object v1

    sget-object v0, LX/0RPZ;->A04:LX/0RPZ;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0a4q;->A0C:LX/0a4q;

    invoke-static {v0, v6}, LX/0lpq;->A02(LX/0a4q;LX/0lpq;)V

    const/4 v1, 0x0

    invoke-static {v7}, LX/0nuY;->A00(LX/06ca;)LX/0a8J;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0a8J;->onStartFlow(Ljava/lang/Long;)V

    invoke-virtual {v0, v2}, LX/0a8J;->annotateIsAutoConnect(Z)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v11, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v9, 0x0

    goto :goto_0
.end method
