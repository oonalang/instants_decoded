.class public final LX/0mFW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaq;


# instance fields
.field public A00:LX/0kuo;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06il;

.field public A03:LX/0Uiu;

.field public A04:LX/0Fug;


# virtual methods
.method public final bridge EDu(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final Fpw(Landroid/view/View;LX/0R12;LX/0DHZ;)V
    .locals 17

    move-object/from16 v1, p3

    move-object/from16 v5, p2

    move-object/from16 v3, p1

    invoke-static {v3, v5, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0mFW;->A00:LX/0kuo;

    const/4 v9, 0x0

    iget-object v10, v4, LX/0mFW;->A03:LX/0Uiu;

    iget-object v8, v4, LX/0mFW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0PYF;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v11

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v7, LX/06ef;->A03:LX/06eg;

    const-string v6, "inline_clips_viewer_comment_impression"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v6, v8}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v7, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v7

    const/16 v12, 0x7f0

    const-wide/16 v13, 0x0

    new-instance v6, LX/02xX;

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    iput-object v2, v6, LX/02xX;->A00:LX/0kuo;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/02xX;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "clips_viewer_inline_comment_key_prefix"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v0, v5, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v0, v4, LX/0mFW;->A04:LX/0Fug;

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    iget-object v1, v4, LX/0mFW;->A02:LX/06il;

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public final Gf4(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mFW;->A02:LX/06il;

    invoke-virtual {v0, p1}, LX/06il;->A05(Landroid/view/View;)V

    return-void
.end method
