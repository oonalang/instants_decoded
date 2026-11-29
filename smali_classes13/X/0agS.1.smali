.class public abstract LX/0agS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;Lkotlin/jvm/functions/Function1;IIII)LX/0J8n;
    .locals 12

    sget-object v6, LX/0L5h;->A05:LX/0L5h;

    sget-object v7, LX/0L5N;->A04:LX/0L5N;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {p0, p3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v0

    move/from16 v1, p4

    invoke-static {v0, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p2}, LX/0EHd;->A0M(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static/range {p5 .. p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object p3

    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v11, LX/0IwA;

    move-object p2, v4

    move/from16 p4, v10

    move/from16 p5, v10

    invoke-direct/range {v11 .. v17}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8n;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0G2K;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0agS;->A02(LX/0G2K;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0lkV;->A00:LX/0lkV;

    iget-object v2, p1, LX/0G2K;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/0G2K;->A05:Z

    iget-boolean v0, p1, LX/0G2K;->A07:Z

    invoke-virtual {v3, p0, v2, v1, v0}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method

.method public static final A02(LX/0G2K;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0G2K;->A03:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0G2K;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0G2K;->A05:Z

    iget-boolean v0, p0, LX/0G2K;->A07:Z

    invoke-static {v2, v1, v0}, LX/0lkV;->A00(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2K;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0G2K;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G2K;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
