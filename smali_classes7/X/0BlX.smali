.class public abstract LX/0BlX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05jt;LX/06nA;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06nA;->A17:Ljava/lang/Integer;

    iput-object v0, p0, LX/05jt;->A16:Ljava/lang/Integer;

    iget v0, v1, LX/06nA;->A04:F

    iput v0, p0, LX/05jt;->A04:F

    iget-object v0, v1, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iput-object v0, p0, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    const/4 v8, 0x0

    iget-object v0, v1, LX/06nA;->A0U:LX/04L3;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/04L3;->A05:Ljava/lang/String;

    if-eqz v9, :cond_1

    iget-object v1, p0, LX/05jt;->A0U:LX/04L3;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    new-instance v1, LX/04L3;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v11, v1, LX/04L3;->A06:Z

    iget-object v6, v1, LX/04L3;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/04L3;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/04L3;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/04L3;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/04L3;->A00:LX/04G9;

    new-instance v4, LX/04L3;

    invoke-direct/range {v4 .. v11}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v4, p0, LX/05jt;->A0U:LX/04L3;

    :cond_1
    iget-object v9, v0, LX/04L3;->A03:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v1, p0, LX/05jt;->A0U:LX/04L3;

    if-nez v1, :cond_2

    const/4 v2, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/04L3;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v8}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-boolean v10, v1, LX/04L3;->A06:Z

    iget-object v5, v1, LX/04L3;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/04L3;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/04L3;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/04L3;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/04L3;->A00:LX/04G9;

    new-instance v3, LX/04L3;

    invoke-direct/range {v3 .. v10}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, p0, LX/05jt;->A0U:LX/04L3;

    :cond_3
    iget-object v8, v0, LX/04L3;->A00:LX/04G9;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/05jt;->A0U:LX/04L3;

    if-nez v0, :cond_4

    const/4 v1, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/04L3;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v14, v0, LX/04L3;->A06:Z

    iget-object v9, v0, LX/04L3;->A01:Ljava/lang/String;

    iget-object v10, v0, LX/04L3;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/04L3;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/04L3;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/04L3;->A03:Ljava/lang/String;

    new-instance v7, LX/04L3;

    invoke-direct/range {v7 .. v14}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v7, p0, LX/05jt;->A0U:LX/04L3;

    :cond_5
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06nA;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/06nA;->A1g:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/06nA;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c04001d452cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
