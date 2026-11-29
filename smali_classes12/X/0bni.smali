.class public final LX/0bni;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/0ZBZ;

.field public final synthetic A03:LX/0ImF;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/045T;LX/045T;LX/0ZBZ;LX/0ImF;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0bni;->A03:LX/0ImF;

    iput-object p1, p0, LX/0bni;->A01:LX/045T;

    iput-object p3, p0, LX/0bni;->A02:LX/0ZBZ;

    iput-object p2, p0, LX/0bni;->A00:LX/045T;

    iput-boolean p5, p0, LX/0bni;->A05:Z

    iput-boolean p6, p0, LX/0bni;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0bni;->A03:LX/0ImF;

    iget-object v5, v8, LX/0ImF;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087a001c3185L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0bni;->A01:LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v8, LX/0ImF;->A06:LX/04iS;

    iget-object v0, v7, LX/0bni;->A02:LX/0ZBZ;

    invoke-virtual {v1, v0}, LX/04iS;->A1U(LX/07vd;)V

    :cond_1
    iget-object v3, v8, LX/0ImF;->A05:LX/0IKa;

    iget-object v11, v3, LX/0IKa;->A02:LX/0Tox;

    iget-boolean v6, v11, LX/0Tox;->A12:Z

    if-eqz v6, :cond_4

    iget-object v0, v3, LX/0IKa;->A03:LX/0Tj3;

    iget-object v0, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0mln;->A3G:Z

    if-nez v0, :cond_4

    iget-object v2, v7, LX/0bni;->A00:LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v9, v8, LX/0ImF;->A01:LX/15zg;

    iget-boolean v8, v7, LX/0bni;->A05:Z

    iget-boolean v10, v7, LX/0bni;->A04:Z

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0HvU;->A00:LX/0YBX;

    invoke-static {v11, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v1, LX/06gc;

    invoke-direct {v1, v5}, LX/06gc;-><init>(LX/0NuT;)V

    iput-object v9, v1, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-virtual {v1, v0}, LX/06gc;->A01(LX/06es;)V

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object v1

    iget-object v13, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39ce119f

    invoke-static {v13, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_0
    const-string v0, "instagram_ad_reels_video_scrubber_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2fc

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x22c

    invoke-static {v13, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A2B(Ljava/lang/String;)V

    const/16 v12, 0xd1b

    invoke-interface {v13, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    sget-object v0, LX/0HvK;->A00:LX/0Ybv;

    invoke-static {v11, v0}, LX/0eCF;->A00(LX/15zj;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "a_pk"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v12}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0Tox;->A0T()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v9

    :cond_2
    const/16 v0, 0x38a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, LX/00FL;->A1O()V

    :cond_3
    const/16 v0, 0x99

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-nez v6, :cond_5

    iget v0, v3, LX/0IKa;->A01:I

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v1

    sget-object v0, LX/03hs;->A09:LX/03hs;

    invoke-static {v0, v1, v2}, LX/03hv;->A08(LX/03hs;J)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v4}, LX/0lxO;->A0K(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0IKa;->A03:LX/0Tj3;

    iget-object v2, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0mln;->A2q:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v2, LX/0mln;->A2q:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v9

    goto :goto_1

    :cond_7
    const-wide/16 v14, 0x0

    goto/16 :goto_0
.end method
