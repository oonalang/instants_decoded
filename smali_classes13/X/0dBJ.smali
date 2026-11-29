.class public final LX/0dBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0hfm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0hfm;

.field public A02:LX/0oao;

.field public A03:LX/0lgB;

.field public A04:LX/14ze;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 36

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0dBJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    invoke-static/range {p1 .. p1}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v2, LX/0dBJ;->A04:LX/14ze;

    if-eqz v6, :cond_3

    invoke-static/range {p1 .. p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_4

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81138b00006d50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v3, v5, LX/0mln;->A0B:I

    iget v2, v5, LX/0mln;->A0A:I

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2

    :cond_0
    invoke-static {v1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v22

    :cond_2
    :goto_0
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fro;

    sget-object v1, LX/0Zpj;->A11:LX/0Zpj;

    invoke-static/range {p1 .. p1}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v0

    const/4 v7, 0x0

    const-string v16, ""

    new-instance v6, LX/0Tiv;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v35, v4

    invoke-direct/range {v6 .. v35}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v2, v6, v1, v0, v5}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/16 v22, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Dlo()LX/0gAP;
    .locals 1

    iget-object v0, p0, LX/0dBJ;->A02:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Dlo()LX/0gAP;

    move-result-object v0

    return-object v0
.end method

.method public final FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dBJ;->A01:LX/0hfm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0hfm;->FYX(Lcom/instagram/feed/media/Media;LX/0mln;LX/0gAP;I)V

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    iget-object v2, p0, LX/0dBJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FBr;->A0J:LX/0FBr;

    invoke-static {p1}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0, p1, p2}, LX/0dBJ;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    invoke-static {p1}, LX/0Snu;->A00(Lcom/instagram/feed/media/Media;)LX/0EuF;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x4c48ee21

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p2, LX/0mln;->A0B:I

    const/16 v0, 0x288

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v2, v1}, LX/03kV;->A00(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const v0, -0x7cd6e649

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0dBJ;->A03:LX/0lgB;

    invoke-static {p1}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v2

    invoke-static {p1}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v1

    iget v0, p2, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    invoke-virtual {v3, p2, v2, v0}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v0, p2}, LX/0lAU;->A01(LX/0mln;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, LX/0mln;->A09()V

    return-void
.end method

.method public final FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0dBJ;->A00(Lcom/instagram/feed/media/Media;LX/0mln;)V

    iget-object v0, p0, LX/0dBJ;->A01:LX/0hfm;

    invoke-interface {v0, p1, p2, p3}, LX/0hfm;->FYZ(Lcom/instagram/feed/media/Media;LX/0mln;I)V

    return-void
.end method
