.class public final LX/0QXH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TJk;

.field public final synthetic A02:LX/00WJ;

.field public final synthetic A03:LX/00WJ;

.field public final synthetic A04:LX/0HXz;

.field public final synthetic A05:LX/0ZHm;


# direct methods
.method public constructor <init>(LX/0TJk;LX/00WJ;LX/00WJ;LX/0HXz;LX/0ZHm;I)V
    .locals 0

    iput-object p5, p0, LX/0QXH;->A05:LX/0ZHm;

    iput p6, p0, LX/0QXH;->A00:I

    iput-object p2, p0, LX/0QXH;->A03:LX/00WJ;

    iput-object p1, p0, LX/0QXH;->A01:LX/0TJk;

    iput-object p3, p0, LX/0QXH;->A02:LX/00WJ;

    iput-object p4, p0, LX/0QXH;->A04:LX/0HXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0cAL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0QXH;->A05:LX/0ZHm;

    iget-object v7, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {p1}, LX/0cAL;->DqL()I

    move-result v1

    iget v0, p0, LX/0QXH;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0QXH;->A03:LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    add-int/2addr v0, v5

    if-lt v1, v0, :cond_0

    iget-object v4, p0, LX/0QXH;->A01:LX/0TJk;

    invoke-virtual {v4}, LX/0TJk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QXH;->A02:LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    add-int/2addr v5, v0

    invoke-virtual {v4, v5}, LX/0TJk;->A03(I)V

    iget-object v3, p0, LX/0QXH;->A04:LX/0HXz;

    iget-object v2, v3, LX/0HXz;->A06:LX/0578;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, v5, v0}, LX/0YqN;->A00(Ljava/lang/Object;LX/07to;II)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0TJk;->GTx(II)V

    iget-object v1, v3, LX/0HXz;->A07:LX/0TJk;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TJk;->GU1(Z)V

    iget-object v0, v3, LX/0HXz;->A07:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0X:LX/00kj;

    invoke-virtual {v0, p0}, LX/00kf;->A08(LX/00ej;)V

    :cond_0
    return-void
.end method
