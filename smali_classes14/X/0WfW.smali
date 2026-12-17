.class public abstract LX/0WfW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)I
    .locals 1

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string v0, "Could not convert camera facing from optic: "

    invoke-static {p0, v0}, LX/0678;->A0b(ILjava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0XGN;)LX/0P4E;
    .locals 4

    sget-object v0, LX/0XGN;->A0R:LX/0OX2;

    invoke-virtual {p0, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Landroid/graphics/Rect;

    sget-object v0, LX/0XGN;->A0S:LX/0OX2;

    invoke-virtual {p0, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/Rect;

    sget-object v0, LX/0XGN;->A0Q:LX/0OX2;

    invoke-virtual {p0, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    sget-object v0, LX/0XGN;->A0P:LX/0OX2;

    invoke-virtual {p0, v0}, LX/0XGN;->A03(LX/0OX2;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0WfW;->A00(I)I

    sget-object v0, LX/0XGN;->A0a:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    sget-object v0, LX/0XGN;->A0i:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    sget-object v0, LX/0XGN;->A0V:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    sget-object v0, LX/0XGN;->A0c:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    sget-object v0, LX/0XGN;->A0W:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    sget-object v0, LX/0XGN;->A0T:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    sget-object v0, LX/0XGN;->A0U:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0P4E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0P4E;->A00:Landroid/graphics/Rect;

    iput-object v2, v1, LX/0P4E;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0XGN;->A0Y:LX/0TGB;

    invoke-virtual {p0, v0}, LX/0XGN;->A04(LX/0TGB;)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A02(LX/0WdC;)LX/0QZ6;
    .locals 7

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0WdC;->A0M:LX/0HXa;

    invoke-static {v0, p0}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v6

    sget-object v0, LX/0WdC;->A0L:LX/0HXa;

    invoke-static {v0, p0}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v5

    sget-object v0, LX/0WdC;->A0U:LX/0TGC;

    invoke-virtual {p0, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0WdC;->A0N:LX/0HXa;

    invoke-static {v0, p0}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v3

    sget-object v0, LX/0WdC;->A0K:LX/0HXa;

    invoke-static {v0, p0}, LX/0136;->A0C(LX/0HXa;LX/0WdC;)I

    move-result v0

    invoke-static {v0}, LX/0WfW;->A00(I)I

    move-result v2

    sget-object v0, LX/0WdC;->A0V:LX/0TGC;

    invoke-virtual {p0, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WdC;->A0O:LX/0TGC;

    invoke-virtual {p0, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0WdC;->A0c:LX/0TGC;

    invoke-virtual {p0, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01I3;->A1X(Ljava/lang/Object;)V

    new-instance v1, LX/0QZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0QZ6;->A02:I

    iput v5, v1, LX/0QZ6;->A01:I

    iput-object v4, v1, LX/0QZ6;->A04:Ljava/lang/String;

    iput v3, v1, LX/0QZ6;->A03:I

    iput v2, v1, LX/0QZ6;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
