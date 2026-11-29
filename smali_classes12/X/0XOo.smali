.class public final LX/0XOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0efl;


# static fields
.field public static final A00:LX/0XOo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XOo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XOo;->A00:LX/0XOo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AbL(LX/0fAD;LX/0WAR;LX/0YdL;Ljava/lang/Object;J)LX/0Rla;
    .locals 10

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v0

    const/4 v4, 0x0

    move-wide v8, p5

    if-eqz v0, :cond_4

    sget-object v0, LX/0PXQ;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0R1d;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R1d;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p2, LX/0WAR;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Rla;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Rla;

    :goto_0
    invoke-static {p3}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v3

    invoke-static {p3}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Rla;->A00:LX/0M9N;

    :goto_1
    new-instance v0, LX/0S5k;

    invoke-direct {v0, v1}, LX/0S5k;-><init>(LX/0M9N;)V

    new-instance v1, LX/0R1d;

    invoke-direct {v1, v3, v0, p3, v2}, LX/0R1d;-><init>(Landroid/content/Context;LX/0S5k;Ljava/lang/Object;I)V

    :cond_1
    invoke-static {v1, p1, v8, v9}, LX/0TBo;->A00(LX/0R1d;LX/0fAD;J)LX/0RCn;

    move-result-object v2

    invoke-virtual {v1}, LX/0R1d;->A00()LX/0S5k;

    move-result-object v0

    invoke-virtual {v0}, LX/0S5k;->A00()LX/0M9N;

    move-result-object v1

    new-instance v0, LX/0Rla;

    invoke-direct {v0, v1, v2, p1, v4}, LX/0Rla;-><init>(LX/0M9N;LX/0RCn;LX/0fAD;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    invoke-static {p3}, LX/0P7j;->A00(LX/0YdL;)[LX/0LQP;

    iget-object v1, p2, LX/0WAR;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0Rla;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/0Rla;

    :cond_5
    sget-object v2, LX/0Rla;->A05:LX/0TBo;

    invoke-static {p3}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v5, LX/0RC8;

    invoke-direct {v5, p1, p4, v0}, LX/0RC8;-><init>(LX/0fAD;Ljava/lang/Object;Ljava/util/List;)V

    const/4 v7, -0x1

    invoke-virtual/range {v2 .. v9}, LX/0TBo;->A03(Landroid/content/Context;LX/0Rla;LX/0RC8;Ljava/lang/Object;IJ)LX/0Rla;

    move-result-object v0

    return-object v0
.end method
