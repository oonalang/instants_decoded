.class public abstract LX/0M0x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iYM;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/0cA4;->A03:LX/0ONt;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v4, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-lt v1, v0, :cond_0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810dfe00024fd6L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/0cA8;->A05:LX/0ONt;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0, v0, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810dfe00034fd7L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0cA8;->A09:LX/0ONt;

    invoke-virtual {p0, v0, v6}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810dfe00054fd8L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0cA8;->A0C:LX/0ONt;

    invoke-virtual {p0, v0, v3}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0cA5;->A01:LX/0ONt;

    invoke-virtual {p0, v0, v3}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v6, LX/0cA8;->A08:LX/0ONt;

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8104d900011649L

    invoke-static {v5, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v6, LX/0cA8;->A0S:LX/0ONt;

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8204d900040be5L

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v6, LX/0cA8;->A07:LX/0ONt;

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x8104d90007164bL

    invoke-static {v5, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810b2300053faeL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_9

    if-nez p3, :cond_4

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810b2300023facL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0QYE;

    invoke-direct {v1, p1, v0}, LX/0QYE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v6, LX/0cA6;->A00:LX/0ONt;

    sget-object v7, LX/0IHP;->A0a:LX/0IHP;

    sget-object v0, LX/0IHP;->A0V:LX/0IHP;

    filled-new-array {v7, v0}, [LX/0IHP;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA6;->A01:LX/0ONt;

    invoke-virtual {p0, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/0cA7;->A03:LX/0ONt;

    invoke-virtual {p0, v0, v3}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0cck;->A07:LX/0ONt;

    invoke-static {p0, v0, v2}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    sget-object v3, LX/0cau;->A01:LX/0ONt;

    if-nez p4, :cond_6

    if-nez p3, :cond_6

    const/16 v0, 0x6a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b2300023facL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p6, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    invoke-static {p0, v3, v4}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    sget-object v0, LX/0cau;->A00:LX/0ONt;

    invoke-static {p0, v0, p5}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    if-eqz p5, :cond_8

    sget-object v3, LX/1aRo;->A00:LX/0ONt;

    new-instance v0, LX/06hi;

    invoke-direct {v0}, LX/06hi;-><init>()V

    new-instance v2, LX/0RSo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RSo;->A00:LX/06hi;

    const-wide/32 v0, 0xd832235

    iput-wide v0, v2, LX/0RSo;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    :cond_8
    sget-object v1, LX/0MLA;->A01:LX/0ONt;

    invoke-static {p1}, LX/0mFc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0254;->A1A(LX/0iYM;LX/0ONt;Z)V

    return-void

    :cond_9
    if-eqz p6, :cond_5

    goto :goto_0
.end method
