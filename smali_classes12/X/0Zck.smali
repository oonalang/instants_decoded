.class public final LX/0Zck;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Zck;->$t:I

    iput-object p3, p0, LX/0Zck;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Zck;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8I(LX/0TG2;)V
    .locals 1

    iget v0, p0, LX/0Zck;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aiP;

    iput-object p1, v0, LX/0aiP;->A01:LX/0TG2;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Zck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aiQ;

    iput-object p1, v0, LX/0aiQ;->A03:LX/0TG2;

    return-void
.end method

.method public final FWW(LX/0TG2;)V
    .locals 4

    iget v0, p0, LX/0Zck;->$t:I

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Zck;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aiP;

    iget-object v2, p0, LX/0Zck;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZgL;

    invoke-virtual {v3, p1}, LX/0aiP;->Dv2(LX/0mCA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p1}, LX/0aiP;->Drc(LX/0mCA;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v3, LX/0aiP;->A01:LX/0TG2;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0TG2;->A00:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    iget-object v0, v3, LX/0aiP;->A00:LX/0P0v;

    invoke-virtual {v0, v1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LJf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0LJf;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v2, v1, LX/0LJf;->A00:LX/0mnZ;

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Zck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aiQ;

    iget-object v0, p0, LX/0Zck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYY;

    iget-object v0, v0, LX/0HYY;->A03:LX/0nAN;

    invoke-virtual {v1, v0, p1}, LX/0aiQ;->A01(LX/0mnZ;LX/0TG2;)V

    return-void
.end method
