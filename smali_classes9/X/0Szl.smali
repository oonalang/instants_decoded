.class public final LX/0Szl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:LX/0Zyk;

.field public final synthetic A02:LX/0Qvh;

.field public final synthetic A03:LX/0Elf;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0Qvh;LX/0Elf;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0Szl;->A03:LX/0Elf;

    iput-object p1, p0, LX/0Szl;->A01:LX/0Zyk;

    iput-object p3, p0, LX/0Szl;->A02:LX/0Qvh;

    iput-object p2, p0, LX/0Szl;->A00:LX/0Zyk;

    iput-boolean p5, p0, LX/0Szl;->A05:Z

    iput-boolean p6, p0, LX/0Szl;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v7, p0, LX/0Szl;->A03:LX/0Elf;

    iget-object v5, v7, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810871001c312dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Szl;->A01:LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v7, LX/0Elf;->A06:LX/0lDE;

    iget-object v0, p0, LX/0Szl;->A02:LX/0Qvh;

    invoke-virtual {v1, v0}, LX/0lDE;->A1M(LX/0pns;)V

    :cond_1
    iget-object v3, v7, LX/0Elf;->A05:LX/0Cj2;

    iget-object v11, v3, LX/0Cj2;->A02:LX/0R12;

    iget-boolean v6, v11, LX/0R12;->A12:Z

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0Cj2;->A03:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/021P;->A3G:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0Szl;->A00:LX/0Zyk;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v7, LX/0Elf;->A01:LX/0Uiu;

    iget-boolean v8, p0, LX/0Szl;->A05:Z

    iget-boolean v9, p0, LX/0Szl;->A04:Z

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0Bic;->A00:LX/0Pns;

    invoke-static {v11, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0212;->A0S(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v10

    iget-object v12, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const-string v7, "instagram_ad_reels_video_scrubber_impression"

    invoke-static {v10, v7}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    const/16 v7, 0x307

    invoke-static {v10, v7}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v7, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    const/16 v0, 0x278

    invoke-static {v12, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/16 v13, 0xd1b

    invoke-interface {v12, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v0, LX/0BiZ;->A00:LX/0Qcs;

    invoke-static {v11, v0}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0, v13}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0R12;->A0U()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v10

    :cond_2
    const-string v0, "video_initial_starting_point_ms"

    invoke-virtual {v7, v0, v10}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_rendered_highlights_on_scrubber"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_rendered_highlight_button"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_3
    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    :cond_4
    if-nez v6, :cond_5

    iget v0, v3, LX/0Cj2;->A01:I

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v1

    sget-object v0, LX/03hr;->A09:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03hu;->A09(LX/03hr;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v4}, LX/0NbE;->A0I(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Cj2;->A03:LX/0DHZ;

    iget-object v2, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/021P;->A2q:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v2, LX/021P;->A2q:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v10

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
