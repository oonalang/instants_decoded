.class public final LX/0Het;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0Het;->$t:I

    iput-object p1, p0, LX/0Het;->A00:Ljava/lang/Object;

    if-eqz p6, :cond_1

    const/4 v0, 0x1

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0Het;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Het;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Het;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Het;->A01:Ljava/lang/String;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Het;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Het;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0Het;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0Het;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0Het;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Het;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Het;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0Het;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 23

    move-object/from16 v1, p0

    iget v2, v1, LX/0Het;->$t:I

    move-object/from16 v14, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Het;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSk;

    iget-object v2, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Het;->A04:Ljava/lang/String;

    invoke-static {v2, v14, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v10

    iget-object v5, v1, LX/0Het;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0Het;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0Het;->A01:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v13

    new-instance v6, LX/09FZ;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://www.instagram.com/_n/reels_audio_page?audio_id=%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0SAp;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0RBg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/09FZ;->A02:Ljava/util/List;

    iput-object v3, v6, LX/09FZ;->A01:Ljava/lang/String;

    return-object v6

    :cond_0
    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Het;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSk;

    iget-object v4, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0Het;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v0, v1, LX/0Het;->A01:Ljava/lang/String;

    const-string v18, ""

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Cwy;

    move-object/from16 v15, p3

    move-object v13, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v13 .. v22}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v1, LX/0Het;->A02:Ljava/lang/String;

    new-instance v8, LX/0D8N;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0D8N;->A01:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v16

    iget-object v15, v1, LX/0Het;->A04:Ljava/lang/String;

    const-string v13, "none"

    new-instance v6, LX/09JE;

    move-object v10, v7

    move-object v14, v7

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/09JE;-><init>(LX/0RBd;LX/0D8N;LX/0Cwy;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v6

    :cond_1
    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Het;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FSk;

    iget-object v2, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Het;->A03:Ljava/lang/String;

    invoke-static {v2, v14, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v10

    iget-object v3, v1, LX/0Het;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0Het;->A01:Ljava/lang/String;

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v13

    iget-object v1, v1, LX/0Het;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v6, LX/09JJ;

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v11, v6, LX/09JJ;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v6, LX/09JJ;->A03:Ljava/lang/String;

    iput-object v2, v6, LX/09JJ;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/09JJ;->A02:Ljava/lang/String;

    iput-boolean v0, v6, LX/09JJ;->A04:Z

    return-object v6
.end method
