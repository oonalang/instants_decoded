.class public final LX/0Ecb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0Goc;

.field public A04:LX/0UAY;

.field public A05:LX/0Ibb;

.field public A06:LX/0Dle;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v4

    invoke-static {v2}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/0NbW;->A1B(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v2}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0NbX;->A01(J)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0Swi;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0Swi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v4}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0Swi;

    invoke-direct {v0, v5, v1}, LX/0Swi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    iget-object v5, v5, LX/0Ecb;->A06:LX/0Dle;

    iget v0, v5, LX/0Dle;->A00:I

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/0Gld;->A03:LX/0Gld;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040794

    invoke-static {v1, v2, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    invoke-static {v2}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v2

    iget-boolean v1, v5, LX/0Dle;->A01:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const v0, 0x800003

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v10, LX/0J2A;->A0H:LX/0aDu;

    new-instance v5, LX/0J2A;

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v22}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5
.end method
