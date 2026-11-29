.class public final LX/0WAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fam;


# instance fields
.field public A00:LX/0R1d;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public static A00(LX/0WAR;LX/0WBO;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0WAR;->A00:LX/0R1d;

    iget-object p0, p0, LX/0R1d;->A05:Landroid/content/Context;

    invoke-virtual {p1, p0}, LX/0WBO;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0R1d;Ljava/lang/Object;)LX/0WAR;
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0R1d;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0R1d;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0R1d;->A01:Ljava/lang/Object;

    new-instance v1, LX/0WAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0WAR;->A00:LX/0R1d;

    iput-object p1, v1, LX/0WAR;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0WAR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final BND()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0WAR;->A00:LX/0R1d;

    iget-object v0, v0, LX/0R1d;->A05:Landroid/content/Context;

    return-object v0
.end method

.method public final DBz()LX/0REW;
    .locals 3

    iget-object v0, p0, LX/0WAR;->A00:LX/0R1d;

    iget-object v2, v0, LX/0R1d;->A05:Landroid/content/Context;

    sget-object v1, LX/0QOw;->A03:LX/0Qre;

    invoke-static {v2}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0423;->A0H(Landroid/content/Context;Landroid/content/res/Configuration;LX/0Qre;)LX/0REW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Gqb(J)I
    .locals 1

    invoke-virtual {p0}, LX/0WAR;->DBz()LX/0REW;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    return v0
.end method
