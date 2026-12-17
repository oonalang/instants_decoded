.class public final LX/0XoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109m;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0XoL;->$t:I

    iput-object p1, p0, LX/0XoL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FLL(Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0XoL;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZ2;

    invoke-static {v0, p1}, LX/0HZ2;->A0C(LX/0HZ2;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYx;

    iget-object v0, v1, LX/0HYx;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0HYx;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0HYx;->A0A(LX/0HYx;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYJ;

    invoke-virtual {v0, p1}, LX/0HYJ;->G1L(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0XoL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HZK;

    iget-object v0, v0, LX/0HZK;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IEC;

    iget-object v0, v0, LX/0IEC;->A0E:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
