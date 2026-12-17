.class public final LX/0YCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zfO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YCY;->$t:I

    iput-object p7, p0, LX/0YCY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YCY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0YCY;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0YCY;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0YCY;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0YCY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget v0, p0, LX/0YCY;->$t:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0YCY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7B;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0YCY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0YCY;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XeW;->A08()V

    :cond_0
    iget-object v0, p0, LX/0YCY;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XNa;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XNa;->A0H:Z

    invoke-static {v1}, LX/0XNa;->A02(LX/0XNa;)V

    :cond_1
    invoke-virtual {v2}, LX/0R7B;->A01()V

    iget-object v0, p0, LX/0YCY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QP2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QP2;->A00()V

    :cond_2
    iget-object v0, p0, LX/0YCY;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/023r;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0YCY;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0YCY;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0YCY;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YCY;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0YCY;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0YCY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
