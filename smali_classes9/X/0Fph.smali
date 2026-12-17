.class public final LX/0Fph;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0IUN;

.field public A03:LX/0Fps;

.field public A04:LX/0FoA;

.field public A05:LX/0MB4;

.field public A06:LX/0Idu;

.field public A07:LX/0Fov;

.field public A08:LX/0Fqa;

.field public A09:LX/0Ihd;

.field public A0A:LX/0FqA;

.field public A0B:LX/0Fqf;

.field public A0C:LX/0MBJ;

.field public A0D:LX/0MBL;

.field public A0E:LX/0MBM;

.field public A0F:LX/0Fpt;

.field public A0G:LX/0Hws;

.field public A0H:LX/0Hz1;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;


# direct methods
.method public static final A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Fph;Ljava/lang/String;)LX/0DBf;
    .locals 19

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    if-eqz v6, :cond_0

    const/4 v10, 0x1

    iget-object v0, v6, LX/021P;->A4o:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eq v0, v10, :cond_0

    const v0, 0xb111dc7

    invoke-static {v13, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0Fph;->A02:LX/0IUN;

    iget-object v5, v1, LX/0Fph;->A00:LX/06ey;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0JJn;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBF;

    move-result-object v14

    const/16 v17, 0x0

    new-instance v7, LX/0Pqc;

    move-object/from16 v16, p5

    move-object v12, v7

    move-object v15, v6

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0Pqc;-><init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v9, v6, LX/021P;->A0E:I

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v11

    const v0, 0x22f32d2f

    invoke-static {v2, v0, v10}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v12

    const/4 v0, 0x3

    new-instance v8, LX/0Shy;

    invoke-direct {v8, v0, v13, v1}, LX/0Shy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-virtual/range {v3 .. v12}, LX/0IUN;->A00(LX/0R12;LX/06ey;LX/021P;LX/0Pqc;Lkotlin/jvm/functions/Function0;IZZZ)LX/0DBf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
