.class public final LX/0Hey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final A00:LX/0mnS;

.field public final synthetic A01:LX/0FSk;

.field public final synthetic A02:LX/06H1;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FSk;LX/06H1;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0Hey;->A01:LX/0FSk;

    iput-object p5, p0, LX/0Hey;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Hey;->A02:LX/06H1;

    iput-object p6, p0, LX/0Hey;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Hey;->A03:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0Hey;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0FSk;->A05:LX/05Sz;

    invoke-virtual {v0, p5}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v0

    iput-object v0, p0, LX/0Hey;->A00:LX/0mnS;

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 21

    const/4 v14, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Hey;->A01:LX/0FSk;

    iget-object v4, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Hey;->A02:LX/06H1;

    iget-object v2, v1, LX/0Hey;->A00:LX/0mnS;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0mnS;->A0e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0mnS;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0mnS;->A0q()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v15, 0x1

    :goto_0
    iget-object v10, v3, LX/06H1;->A04:Ljava/lang/String;

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const-string v12, ""

    new-instance v7, LX/0Cwy;

    move-object/from16 v8, p1

    move-object v11, v9

    move-object v13, v9

    move/from16 v16, v14

    invoke-direct/range {v7 .. v16}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/0Hey;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0Hey;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/0Hey;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v19

    if-eqz v2, :cond_5

    iget-object v3, v2, LX/0mnS;->A0T:LX/0Y0T;

    :goto_1
    iget-object v2, v1, LX/0Hey;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v1, 0x0

    new-instance v15, LX/09IJ;

    move-object/from16 v18, p4

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v0, v15, LX/09IJ;->A05:Ljava/lang/String;

    new-instance v0, LX/0Q0A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    iput-object v9, v0, LX/0Q0A;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0Q0A;->A02:LX/0Y0T;

    iput-object v0, v15, LX/09IJ;->A01:LX/0Q0A;

    iput-object v5, v15, LX/09IJ;->A06:Ljava/lang/String;

    iput-boolean v14, v15, LX/09IJ;->A09:Z

    iput-boolean v14, v15, LX/09IJ;->A08:Z

    iput-boolean v14, v15, LX/09IJ;->A0A:Z

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    iput-object v0, v15, LX/09IJ;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_3
    iput-object v0, v15, LX/09IJ;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v9, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_1
    iput-object v9, v15, LX/09IJ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    iput-object v1, v15, LX/09IJ;->A02:Ljava/lang/String;

    return-object v15

    :cond_3
    move-object v0, v9

    goto :goto_3

    :cond_4
    move-object v0, v9

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    goto :goto_0
.end method
