.class public final LX/0GQn;
.super LX/0Qjr;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public final A01:LX/0R12;

.field public final A02:LX/0DHZ;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/021P;

.field public final A05:LX/0MgV;

.field public final A06:LX/0MeY;

.field public final A07:LX/0Uew;

.field public final A08:LX/14dz;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/0MgV;LX/0Uew;LX/0MNc;IZZZZZ)V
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

    new-instance v2, LX/0MeY;

    invoke-direct {v2, v1, v1, v0}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, v3}, LX/0Ju1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Z)J

    move-result-wide v0

    invoke-direct {p0, p8, v0, v1}, LX/0Qjr;-><init>(LX/0MNc;J)V

    iput-object p6, p0, LX/0GQn;->A05:LX/0MgV;

    iput-object p4, p0, LX/0GQn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0GQn;->A01:LX/0R12;

    iput-object p5, p0, LX/0GQn;->A04:LX/021P;

    iput-object p3, p0, LX/0GQn;->A02:LX/0DHZ;

    iput-object p1, p0, LX/0GQn;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object p7, p0, LX/0GQn;->A07:LX/0Uew;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0GQn;->A09:Z

    iput-boolean v4, p0, LX/0GQn;->A0C:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0GQn;->A0B:Z

    iput-boolean v3, p0, LX/0GQn;->A0A:Z

    iput-object v2, p0, LX/0GQn;->A06:LX/0MeY;

    const/16 v1, 0x1d

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, p0, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GQn;->A08:LX/14dz;

    invoke-static {p2}, LX/0Nb0;->A05(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v0, p2, p4}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    iget-boolean v0, p2, LX/0R12;->A0V:Z

    if-nez v0, :cond_7

    iget-wide v3, p0, LX/0Qjr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    if-eqz p11, :cond_6

    :cond_5
    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {p6}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A05:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    :cond_7
    return-void
.end method
