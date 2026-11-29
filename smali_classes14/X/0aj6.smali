.class public final LX/0aj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0foo;


# static fields
.field public static final A00:LX/0aj6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aj6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aj6;->A00:LX/0aj6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AUQ(Landroid/content/Context;LX/0eal;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    check-cast p4, LX/0HeH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0HeH;->A03:LX/0lty;

    iget-object v3, p4, LX/0HeH;->A02:LX/0RoS;

    iget-object v2, p4, LX/0HeH;->A01:LX/0R5J;

    iget-object v4, p4, LX/0HeH;->A04:Ljava/lang/String;

    iget v5, p4, LX/0HeH;->A00:I

    invoke-interface/range {v0 .. v5}, LX/0lty;->Fi4(Landroid/content/Context;LX/0R5J;LX/0RoS;Ljava/lang/String;I)V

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
    .locals 2

    check-cast p1, LX/0HeH;

    check-cast p2, LX/0HeH;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HeH;->A03:LX/0lty;

    iget-object v0, p2, LX/0HeH;->A03:LX/0lty;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0HeH;->A02:LX/0RoS;

    iget-object v0, p2, LX/0HeH;->A02:LX/0RoS;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0HeH;->A01:LX/0R5J;

    iget-object v0, p2, LX/0HeH;->A01:LX/0R5J;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0HeH;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0HeH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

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
    .locals 0

    return-void
.end method
