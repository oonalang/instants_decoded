.class public final LX/0VNF;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/0QI7;

.field public A04:LX/10xf;

.field public A05:LX/0cBV;

.field public A06:LX/0UMr;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {v2}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v4

    invoke-static {v2}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v8, v6

    invoke-static/range {v3 .. v8}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v2}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v3

    const/4 v0, -0x1

    invoke-static {v3, v4, v0}, LX/0TLy;->A01(JI)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/021O;->A0K(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0vpl;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0vpl;

    invoke-direct {v0, v5, v1}, LX/0vpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v8

    iget-object v5, v5, LX/0VNF;->A06:LX/0UMr;

    iget v0, v5, LX/0UMr;->A00:I

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v16

    sget-object v11, LX/0EJs;->A03:LX/0EJs;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f040794

    invoke-static {v1, v2, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v4

    invoke-static {v2}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v2

    iget-boolean v1, v5, LX/0UMr;->A01:Z

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const v0, 0x800003

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v10, LX/0WIB;->A0H:LX/0WBO;

    new-instance v5, LX/0WIB;

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v22}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5
.end method
