.class public final LX/0nKB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mc;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0nHK;

.field public final synthetic A02:LX/0qfj;

.field public final synthetic A03:LX/0qfh;

.field public final synthetic A04:LX/0kvA;

.field public final synthetic A05:LX/07pn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0nHK;LX/0qfj;LX/0qfh;LX/0kvA;LX/07pn;)V
    .locals 0

    iput-object p3, p0, LX/0nKB;->A02:LX/0qfj;

    iput-object p4, p0, LX/0nKB;->A03:LX/0qfh;

    iput-object p2, p0, LX/0nKB;->A01:LX/0nHK;

    iput-object p6, p0, LX/0nKB;->A05:LX/07pn;

    iput-object p1, p0, LX/0nKB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0nKB;->A04:LX/0kvA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As8(LX/0bBt;Ljava/lang/String;)V
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0nKB;->A02:LX/0qfj;

    check-cast v12, LX/0prm;

    if-nez v12, :cond_0

    iget-object v1, v1, LX/0nKB;->A03:LX/0qfh;

    const-string/jumbo v0, "pool_refresher_unavailable"

    :goto_0
    invoke-interface {v1, v6, v0}, LX/0pnX;->EEQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, LX/0nKB;->A01:LX/0nHK;

    const-string v0, "getCurrentIndex"

    invoke-static {v2, v0}, LX/0nHK;->A02(LX/0nHK;Ljava/lang/String;)V

    iget v4, v2, LX/0nHK;->A0d:I

    iget-object v0, v1, LX/0nKB;->A05:LX/07pn;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    iget-object v0, v0, LX/04jR;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kmA;

    if-nez v10, :cond_1

    iget-object v1, v1, LX/0nKB;->A03:LX/0qfh;

    const-string v0, "current_content_unavailable"

    goto :goto_0

    :cond_1
    iget-object v8, v1, LX/0nKB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v8}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v7, LX/0kii;->A01:LX/0kii;

    iget-object v11, v1, LX/0nKB;->A03:LX/0qfh;

    iget-boolean v0, v10, LX/0kmA;->A0b:Z

    if-eqz v0, :cond_2

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v14, LX/0bBt;->A0G:LX/0bBt;

    iget-object v2, v1, LX/0nKB;->A04:LX/0kvA;

    const/4 v1, 0x6

    new-instance v0, LX/0oeS;

    invoke-direct {v0, v2, v1}, LX/0oeS;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move-object/from16 v13, p1

    move-object/from16 v16, v9

    move/from16 v21, v5

    move/from16 v20, v4

    move-object/from16 v19, v0

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v21}, LX/0kii;->A03(Lcom/instagram/common/session/UserSession;LX/0Q8s;LX/0kmA;LX/0pnX;LX/0prm;LX/0bBt;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-void

    :cond_2
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
