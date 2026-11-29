.class public final LX/0OLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OLh;->$t:I

    iput-object p4, p0, LX/0OLh;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0OLh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OLh;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0OLh;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 3

    iget v0, p0, LX/0OLh;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00li;->ON_RESUME:LX/00li;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0OLh;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0722;

    iget-object v0, p0, LX/0OLh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxO;

    invoke-virtual {v1, v0}, LX/0722;->A0h(LX/0WxO;)LX/0Wbg;

    move-result-object v2

    instance-of v0, v2, LX/0PkX;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OLh;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v2, LX/0PkX;

    iget-object v0, v2, LX/0PkX;->A00:LX/0WxO;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0PkY;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OLh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    check-cast v2, LX/0PkY;

    iget-object v0, v2, LX/0PkY;->A00:LX/0WxO;

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0Pl0;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OLh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ae5;

    iget-object v0, v0, LX/0ae5;->A00:LX/00lw;

    invoke-virtual {v0, p1}, LX/00lw;->A07(LX/00li;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0OLh;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZDH;

    invoke-virtual {v0}, LX/0ZDH;->A01()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0OLh;->A01:Ljava/lang/Object;

    check-cast v0, LX/12yA;

    invoke-interface {v0}, LX/12yA;->Ffo()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0OLh;->A01:Ljava/lang/Object;

    check-cast v1, LX/12yA;

    iget-object v0, p0, LX/0OLh;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/12yA;->Fei(Landroid/app/Activity;)V

    return-void
.end method
