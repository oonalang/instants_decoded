.class public final LX/0DJS;
.super LX/0moy;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/06fb;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0WpO;

.field public final A05:LX/0Xfn;

.field public final A06:LX/0FOv;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Xfn;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, p2, p5}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DJS;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0DJS;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DJS;->A02:LX/06fb;

    iput-object p5, p0, LX/0DJS;->A05:LX/0Xfn;

    iput-object p4, p0, LX/0DJS;->A04:LX/0WpO;

    iput-boolean p6, p0, LX/0DJS;->A0A:Z

    iput-boolean p7, p0, LX/0DJS;->A09:Z

    iput-boolean v0, p0, LX/0DJS;->A07:Z

    iput-boolean p8, p0, LX/0DJS;->A08:Z

    invoke-static {p3}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    iput-object v0, p0, LX/0DJS;->A06:LX/0FOv;

    return-void
.end method


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v11, p3

    const v0, 0x1fc95c2e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v2, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.RecommendedUserRow"

    invoke-static {v11, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0Xxl;

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0DJS;->A01:Landroid/content/Context;

    iget-object v7, v0, LX/0DJS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0DJS;->A02:LX/06fb;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_0

    check-cast v9, LX/0Hge;

    iget-boolean v15, v0, LX/0DJS;->A0A:Z

    iget-boolean v4, v0, LX/0DJS;->A09:Z

    iget-boolean v1, v0, LX/0DJS;->A07:Z

    iget-object v10, v0, LX/0DJS;->A05:LX/0Xfn;

    iget-object v8, v0, LX/0DJS;->A04:LX/0WpO;

    iget-object v12, v0, LX/0DJS;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    iget-boolean v0, v0, LX/0DJS;->A08:Z

    const/16 v18, 0x0

    move/from16 v19, v18

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v16, v4

    move/from16 v17, v1

    invoke-static/range {v5 .. v21}, LX/0MME;->A01(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WpO;LX/0Hge;LX/0Xfn;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)V

    const v0, -0x33a40dd5    # -5.7657516E7f

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x413a8cc

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/10qz;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/00M0;->A1A(LX/10qz;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x54323a9c

    invoke-static {p2, v0}, LX/0091;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0DJS;->A01:Landroid/content/Context;

    invoke-static {v0, p2}, LX/0MME;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1c6d607c

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-object v1
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.RecommendedUserRow"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0Xxl;

    invoke-static {p2}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    const-string v0, "null cannot be cast to non-null type com.instagram.user.recommended.RecommendedUserRow"

    invoke-static {p2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0Xxl;

    invoke-interface {p2}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x56ebcd14

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v4

    iget-object v3, p0, LX/0DJS;->A06:LX/0FOv;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    invoke-virtual {v3, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
