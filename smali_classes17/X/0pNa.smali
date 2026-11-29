.class public final LX/0pNa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public final A00:LX/0G8I;

.field public final A01:LX/0zeO;

.field public final A02:LX/0Jqh;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/0lEH;

.field public final A07:LX/0zLm;

.field public final A08:LX/0zMm;

.field public final A09:LX/0zNl;

.field public final A0A:LX/0zNm;


# direct methods
.method public constructor <init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 2

    invoke-static {p6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0pNa;->A01:LX/0zeO;

    iput-object p7, p0, LX/0pNa;->A02:LX/0Jqh;

    iput-object p2, p0, LX/0pNa;->A07:LX/0zLm;

    iput-object p3, p0, LX/0pNa;->A08:LX/0zMm;

    iput-object p4, p0, LX/0pNa;->A09:LX/0zNl;

    iput-object p1, p0, LX/0pNa;->A06:LX/0lEH;

    iput-object p5, p0, LX/0pNa;->A0A:LX/0zNm;

    iput-boolean p9, p0, LX/0pNa;->A05:Z

    iput-object p8, p0, LX/0pNa;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p10, p0, LX/0pNa;->A04:Z

    const/4 v1, 0x0

    new-instance v0, LX/0G8I;

    invoke-direct {v0, p0, v1}, LX/0G8I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pNa;->A00:LX/0G8I;

    return-void
.end method

.method public static A00(LX/0zTm;LX/0Jqh;Ljava/lang/Object;Z)LX/0pNa;
    .locals 7

    move-object v6, p2

    const/4 p2, 0x0

    check-cast v6, LX/0zeO;

    new-instance v2, LX/0pAv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0pAv;->A00:Ljava/lang/Object;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Wwy;

    invoke-direct {v3, p0}, LX/0Wwy;-><init>(LX/0zTm;)V

    move-object v0, p0

    check-cast v0, LX/11Ze;

    new-instance v4, LX/0pBK;

    invoke-direct {v4, v0, p3}, LX/0pBK;-><init>(LX/11Ze;Z)V

    check-cast p0, LX/0Qlf;

    new-instance v1, LX/0lEH;

    invoke-direct {v1, p0}, LX/0lEH;-><init>(LX/0Qlf;)V

    const/4 v5, 0x0

    new-instance v0, LX/0pNa;

    move-object p0, p1

    move-object p1, v5

    move p3, p2

    invoke-direct/range {v0 .. v10}, LX/0pNa;-><init>(LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;LX/0Jqh;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0
.end method

.method private final A01(LX/0zmO;)V
    .locals 13

    iget-object v6, p0, LX/0pNa;->A07:LX/0zLm;

    iget-object v7, p0, LX/0pNa;->A08:LX/0zMm;

    iget-object v8, p0, LX/0pNa;->A09:LX/0zNl;

    iget-object v5, p0, LX/0pNa;->A06:LX/0lEH;

    iget-object v9, p0, LX/0pNa;->A0A:LX/0zNm;

    iget-object v10, p0, LX/0pNa;->A01:LX/0zeO;

    move-object v11, p1

    invoke-interface {p1}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v4

    iget-object v1, p0, LX/0pNa;->A02:LX/0Jqh;

    iget-boolean v12, v1, LX/0Jqh;->A18:Z

    const/4 v2, 0x1

    new-instance v3, LX/0Wyb;

    invoke-direct/range {v3 .. v12}, LX/0Wyb;-><init>(Landroid/view/View;LX/0lEH;LX/0zLm;LX/0zMm;LX/0zNl;LX/0zNm;LX/0zeO;Ljava/lang/Object;Z)V

    move-object v0, v11

    check-cast v0, LX/11YA;

    invoke-interface {v0, v3}, LX/11YA;->GWZ(LX/0yAX;)V

    invoke-interface {p1}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {p1}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x400d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0Jqh;->A0a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/0zmO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pNa;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pNa;->A04:Z

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/11YA;

    invoke-interface {v0}, LX/11YA;->Cp8()LX/0yAX;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, LX/0pNa;->A01(LX/0zmO;)V

    :cond_1
    check-cast p1, LX/11YA;

    invoke-interface {p1}, LX/11YA;->Cp8()LX/0yAX;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0E8G;

    iput-object p2, v0, LX/0E8G;->A04:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0pNa;->A00:LX/0G8I;

    iput-object p2, v0, LX/0G8I;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0zmO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0pNa;->A05:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0pNa;->A01(LX/0zmO;)V

    :cond_0
    invoke-interface {p1}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0pNa;->A00:LX/0G8I;

    invoke-static {v1, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    return-void
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0zmO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, LX/11YA;

    invoke-interface {v2}, LX/11YA;->Cp8()LX/0yAX;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, LX/0E8G;

    iput-object v1, v0, LX/0E8G;->A04:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0pNa;->A00:LX/0G8I;

    iput-object v1, v0, LX/0G8I;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0pNa;->A04:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zmO;->CTG()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v2, v1}, LX/11YA;->GWZ(LX/0yAX;)V

    :cond_1
    return-void
.end method
