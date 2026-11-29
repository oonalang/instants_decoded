.class public final LX/0bb4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0bb4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bb4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bb4;->A00:LX/0bb4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    check-cast p4, LX/0Rf9;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v5, p4, LX/0Rf9;->A02:LX/0ReS;

    iget-object v0, v5, LX/0ReS;->A00:LX/0EZV;

    invoke-static {v0}, LX/0Sge;->A00(LX/0EZV;)LX/0D7j;

    move-result-object v1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    iget-object v2, p4, LX/0Rf9;->A03:LX/0gAc;

    iget-object v0, p4, LX/0Rf9;->A00:LX/0Zry;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v0, p4, LX/0Rf9;->A01:Lcom/instagram/feed/media/Media;

    new-instance v4, LX/0oez;

    invoke-direct {v4, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, LX/0gAc;->G5B(Landroid/view/View;LX/13zc;Ljava/lang/Object;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge BuC()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A01(LX/0foo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CTl()LX/0eak;
    .locals 1

    invoke-static {p0}, LX/0SOP;->A00(LX/0foo;)LX/0WAu;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0Rf9;

    check-cast p2, LX/0Rf9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Rf9;->A02:LX/0ReS;

    iget-object v0, v0, LX/0ReS;->A00:LX/0EZV;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xdfb

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Rf9;->A02:LX/0ReS;

    iget-object v0, v0, LX/0ReS;->A00:LX/0EZV;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic GsK(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/0SOP;->A02(Landroid/content/Context;LX/0foo;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/0Rf9;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Rf9;->A02:LX/0ReS;

    iget-object v0, v0, LX/0ReS;->A00:LX/0EZV;

    invoke-static {v0}, LX/0Sge;->A00(LX/0EZV;)LX/0D7j;

    move-result-object v1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1b7ebd23

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EqF;

    invoke-direct {v0, v1}, LX/0EqF;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    iget-object v0, p2, LX/0Rf9;->A03:LX/0gAc;

    invoke-interface {v0, p1}, LX/0gAc;->Gt2(Landroid/view/View;)V

    return-void
.end method
