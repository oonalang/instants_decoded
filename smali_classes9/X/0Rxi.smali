.class public final LX/0Rxi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:I


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Rxi;->A01:I

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Rxi;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/021P;)I
    .locals 0

    iget-object p0, p0, LX/021P;->A4T:LX/0Rxi;

    iget-object p0, p0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Gph;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A01(LX/0Rxi;LX/021P;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/0Rxi;)Z
    .locals 0

    iget-object p0, p0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A03(LX/021P;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rxi;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0Rxi;->A00:Ljava/lang/Object;

    iget v0, p0, LX/0Rxi;->A01:I

    invoke-static {p1, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Rxi;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 0

    check-cast p1, LX/021P;

    invoke-virtual {p0, p1, p2}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    return-void
.end method
