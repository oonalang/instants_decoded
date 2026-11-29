.class public final LX/0obh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0obh;->$t:I

    iput-object p4, p0, LX/0obh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0obh;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0obh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 4

    iget v1, p0, LX/0obh;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_c

    const/16 v0, 0x56

    if-eq p2, v0, :cond_c

    const/16 v0, 0x82

    if-eq p2, v0, :cond_c

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    if-eq p2, v0, :cond_a

    const/16 v1, 0x12

    if-eq p2, v1, :cond_2

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p1, LX/0mln;->A2g:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0obh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ibB;

    iget-object v2, p0, LX/0obh;->A00:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    iget-object v1, p0, LX/0obh;->A02:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    if-ne p2, v1, :cond_0

    iget-object v1, p0, LX/0obh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ibB;

    iget-boolean v0, v1, LX/0ibB;->A06:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0ibB;->A06:Z

    invoke-static {v1}, LX/0ibB;->A00(LX/0ibB;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x6f

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0obh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A4p()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A4E()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0mln;->A3B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0obh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    iget-boolean v0, v0, LX/0SZP;->A0f:Z

    if-nez v0, :cond_0

    iput-boolean v2, p1, LX/0mln;->A3R:Z

    iget-object v0, p0, LX/0obh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v0, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, p1, v2}, LX/0lkG;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Z)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x49

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/0jsM;->A01(LX/0mln;)LX/0T7k;

    move-result-object v0

    iget-object v1, v0, LX/0T7k;->A03:LX/0RRf;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0obh;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    iget-object v2, p0, LX/0obh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lol;

    iget-object v1, p0, LX/0obh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tox;

    check-cast v2, LX/04sb;

    invoke-virtual {v2, v1}, LX/04sb;->CPX(LX/0Tox;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/04sb;->A0V(LX/0Tox;I)V

    return-void

    :cond_7
    const/16 v0, 0x3f

    if-ne p2, v0, :cond_0

    iget-object v2, p0, LX/0obh;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v1, p0, LX/0obh;->A01:Ljava/lang/Object;

    check-cast v1, LX/07wb;

    iget-object v0, p0, LX/0obh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VFT;

    iget-object v0, v0, LX/0VFT;->A02:LX/0UNQ;

    iget-object v0, v0, LX/0UNQ;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07wb;->Byt(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-eq p2, v0, :cond_9

    const/16 v0, 0x11

    if-eq p2, v0, :cond_9

    const/16 v0, 0x27

    if-ne p2, v0, :cond_0

    iget-boolean v0, p1, LX/0mln;->A3L:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LX/0obh;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/0obh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HE9;

    iget-object v0, p0, LX/0obh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    invoke-static {v0, v1}, LX/0HE9;->A00(LX/15xm;LX/0HE9;)F

    move-result v0

    goto :goto_0

    :cond_a
    iget-object v3, p0, LX/0obh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ibB;

    iget-boolean v1, p1, LX/0mln;->A2w:Z

    iget-boolean v0, v3, LX/0ibB;->A05:Z

    if-eq v0, v1, :cond_b

    iput-boolean v1, v3, LX/0ibB;->A05:Z

    invoke-static {v3}, LX/0ibB;->A00(LX/0ibB;)V

    :cond_b
    iget-object v2, p0, LX/0obh;->A00:Ljava/lang/Object;

    check-cast v2, LX/14ze;

    iget-object v1, p0, LX/0obh;->A02:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v3, v0, v2, v1}, LX/0vah;->A00(LX/0mln;LX/0ibB;Ljava/lang/Integer;LX/14ze;LX/14ze;)V

    return-void

    :cond_c
    iget-object v2, p0, LX/0obh;->A00:Ljava/lang/Object;

    check-cast v2, LX/045T;

    iget-object v0, p0, LX/0obh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SVz;

    iget-object v0, v0, LX/0SVz;->A05:LX/0SPc;

    iget-object v1, v0, LX/0SPc;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0obh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method
