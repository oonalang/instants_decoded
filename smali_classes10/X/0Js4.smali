.class public abstract LX/0Js4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/09T1;Z)LX/0IfY;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x41b2199

    move-object v10, p0

    invoke-static {p0, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x128f432b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-boolean v0, p1, LX/09T1;->A05:Z

    if-eqz v0, :cond_a

    if-nez p2, :cond_a

    iget v4, p1, LX/09T1;->A03:I

    if-lez v4, :cond_a

    invoke-static {p0}, LX/0Js4;->A01(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0IfY;->A01:LX/0IfY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68b05e87

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    move-object v3, v10

    check-cast v3, LX/0P43;

    :cond_2
    :goto_1
    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v2

    :cond_3
    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v9

    iget-object v0, p1, LX/09T1;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v6, 0x384

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const/16 v6, 0x2bc

    :goto_2
    const v0, 0x69d9a8ed

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/4 v7, 0x4

    invoke-static {v7}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :cond_7
    mul-int v0, v3, v6

    add-int v2, v4, v0

    sget-object v0, LX/0333;->A01:LX/0425;

    invoke-static {v0, v2, v1}, LX/0249;->A0I(LX/0425;II)LX/0L26;

    move-result-object v8

    const/16 p2, 0x1188

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v13}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_7

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v4, v6}, LX/023r;->A1F(LX/14az;II)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    new-instance v2, LX/0IfY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0IfY;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/0IfY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x629e9a8c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    sget-object v2, LX/0IfY;->A01:LX/0IfY;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e1c3923

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;)Z
    .locals 4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x194dcf77

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0, v2, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-static {v3}, LX/0247;->A00(Landroid/content/Context;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {p0, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7d0c44db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return v1
.end method
