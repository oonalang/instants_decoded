.class public final LX/0YnH;
.super LX/0pdn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/0Tox;

.field public final A02:LX/0Tj3;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0mln;

.field public final A05:LX/0leK;

.field public final A06:LX/08yu;

.field public final A07:LX/12za;

.field public final A08:LX/14ze;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0leK;LX/12za;LX/0kdS;IZZZZZ)V
    .locals 6

    move/from16 v4, p12

    move/from16 v3, p14

    and-int/lit16 v0, p9, 0x100

    if-eqz v0, :cond_0

    const/16 p11, 0x0

    :cond_0
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    const/4 v1, 0x0

    and-int/lit16 v0, p9, 0x1000

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const/4 v0, 0x1

    new-instance v2, LX/08yu;

    invoke-direct {v2, v1, v1, v0}, LX/08yu;-><init>(LX/08ap;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, v3}, LX/0fBo;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v0

    invoke-direct {p0, p8, v0, v1}, LX/0pdn;-><init>(LX/0kdS;J)V

    iput-object p6, p0, LX/0YnH;->A05:LX/0leK;

    iput-object p4, p0, LX/0YnH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0YnH;->A01:LX/0Tox;

    iput-object p5, p0, LX/0YnH;->A04:LX/0mln;

    iput-object p3, p0, LX/0YnH;->A02:LX/0Tj3;

    iput-object p1, p0, LX/0YnH;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p7, p0, LX/0YnH;->A07:LX/12za;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0YnH;->A09:Z

    iput-boolean v4, p0, LX/0YnH;->A0C:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0YnH;->A0B:Z

    iput-boolean v3, p0, LX/0YnH;->A0A:Z

    iput-object v2, p0, LX/0YnH;->A06:LX/08yu;

    const/16 v1, 0xb

    new-instance v0, LX/0hlo;

    invoke-direct {v0, p0, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0YnH;->A08:LX/14ze;

    invoke-static {p2}, LX/0lxK;->A05(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NBG;->A00:LX/0NBG;

    invoke-virtual {v0, p2, p4}, LX/0NBG;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-boolean v0, p2, LX/0Tox;->A0V:Z

    if-nez v0, :cond_7

    iget-wide v3, p0, LX/0pdn;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    if-eqz p11, :cond_6

    :cond_5
    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {p6}, LX/0leK;->A01()LX/0cXk;

    move-result-object v1

    sget-object v0, LX/0a7Z;->A05:LX/0a7Z;

    invoke-virtual {v1, v0}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    :cond_7
    return-void
.end method
