.class public final LX/0msd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0msd;->$t:I

    iput-object p1, p0, LX/0msd;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0msd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/0msd;->$t:I

    if-eqz v0, :cond_0

    const v0, -0x63768431

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/09wy;

    const v0, 0x67d882a4

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/09wy;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0msd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v0, 0x4860cd1a

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x3387c8dd    # -6.5068172E7f

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x3d26f7e3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    check-cast p1, LX/0TkW;

    const v0, -0x19e84df8

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p1, LX/0TkW;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0msd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0msd;->A00:Ljava/lang/Object;

    check-cast v1, LX/045T;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/00s6;->A17(I)LX/0SAp;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x56b2bf2d

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x23a0288a

    goto :goto_0
.end method
