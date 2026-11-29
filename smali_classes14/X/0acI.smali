.class public final LX/0acI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0acI;->$t:I

    iput-object p1, p0, LX/0acI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkK(LX/0mr1;FZ)V
    .locals 2

    iget v1, p0, LX/0acI;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0acI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZzL;

    iget-object v0, v1, LX/0ZzL;->A08:LX/0mr1;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZzL;->A08:LX/0mr1;

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_0

    iget-object v1, p0, LX/0acI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05vP;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/05vP;->A05:F

    invoke-static {v1}, LX/05vP;->A0R(LX/05vP;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/05vP;->A0M:LX/0G93;

    return-void

    :cond_2
    iget-object v0, p0, LX/0acI;->A00:Ljava/lang/Object;

    check-cast v0, LX/027h;

    invoke-static {v0}, LX/027h;->A01(LX/027h;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0acI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0acI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yfm;

    invoke-interface {v0, p3}, LX/0yfm;->F6I(Z)V

    return-void
.end method
