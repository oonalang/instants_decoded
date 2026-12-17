.class public final LX/0NhE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0LKu;

.field public final synthetic A03:LX/0B50;

.field public final synthetic A04:LX/0IQL;

.field public final synthetic A05:LX/0IeU;


# direct methods
.method public constructor <init>(LX/0LKu;LX/0B50;LX/0IQL;LX/0IeU;FI)V
    .locals 0

    iput-object p4, p0, LX/0NhE;->A05:LX/0IeU;

    iput-object p2, p0, LX/0NhE;->A03:LX/0B50;

    iput-object p1, p0, LX/0NhE;->A02:LX/0LKu;

    iput-object p3, p0, LX/0NhE;->A04:LX/0IQL;

    iput p6, p0, LX/0NhE;->A01:I

    iput p5, p0, LX/0NhE;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0pge;

    iget-object v3, p1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0B5D;

    invoke-static {p1}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    iget-object v6, p0, LX/0NhE;->A05:LX/0IeU;

    iget-object v0, p0, LX/0NhE;->A03:LX/0B50;

    iget-object v1, v0, LX/0B50;->A01:LX/0AqT;

    iget-object v0, v0, LX/0B50;->A03:LX/0Q5U;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0B50;

    invoke-direct {v4, v1, v3, v0, v2}, LX/0B50;-><init>(LX/0AqT;LX/0B5D;LX/0Q5U;I)V

    iget-object v3, p0, LX/0NhE;->A02:LX/0LKu;

    iget-object v5, p0, LX/0NhE;->A04:LX/0IQL;

    iget v9, p0, LX/0NhE;->A01:I

    iget v8, p0, LX/0NhE;->A00:F

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0EJX;->A00(LX/0LKu;LX/0B50;LX/0IQL;LX/0IeU;Ljava/lang/Float;FI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
