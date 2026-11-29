.class public final LX/0XEh;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Rmv;

.field public A03:LX/0XEv;

.field public A04:LX/0Wrz;

.field public A05:LX/0MHs;

.field public A06:LX/0cHL;

.field public A07:LX/0WzZ;

.field public A08:LX/0XFg;

.field public A09:LX/0cNu;

.field public A0A:LX/0M33;

.field public A0B:LX/0XFd;

.field public A0C:LX/0jto;

.field public A0D:LX/0RPQ;

.field public A0E:LX/0juO;

.field public A0F:LX/0juo;

.field public A0G:LX/0XEw;

.field public A0H:LX/02uH;

.field public A0I:LX/0bXO;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;


# direct methods
.method public static final A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0XEh;Ljava/lang/String;)LX/0IPd;
    .locals 18

    move-object/from16 v0, p1

    iget-object v6, v0, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    if-eqz v6, :cond_0

    const/4 v10, 0x1

    iget-object v0, v6, LX/0mln;->A4m:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eq v0, v10, :cond_0

    const v0, 0xb111dc7

    invoke-static {v13, v0}, LX/0949;->A0A(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    iget-object v3, v1, LX/0XEh;->A02:LX/0Rmv;

    iget-object v5, v1, LX/0XEh;->A00:LX/06fb;

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v14

    new-instance v7, LX/0ccj;

    move-object/from16 v16, p5

    move-object v12, v7

    move-object v15, v6

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0ccj;-><init>(Lcom/instagram/feed/media/Media;LX/0bn0;LX/0mln;Ljava/lang/String;Z)V

    iget v9, v6, LX/0mln;->A0E:I

    const/16 v0, 0x58

    invoke-static {v2, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v11

    const v0, 0x22f32d2f

    invoke-static {v2, v0, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v12

    const/4 v0, 0x5

    new-instance v8, LX/0uaC;

    invoke-direct {v8, v0, v13, v1}, LX/0uaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-virtual/range {v3 .. v12}, LX/0Rmv;->A00(LX/0Tox;LX/06fb;LX/0mln;LX/0ccj;Lkotlin/jvm/functions/Function0;IZZZ)LX/0IPd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
