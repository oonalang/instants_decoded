.class public final LX/0PwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhD;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0bmz;

.field public final synthetic A02:LX/0bmy;

.field public final synthetic A03:LX/0Fc5;


# direct methods
.method public constructor <init>(LX/0bmz;LX/0bmy;LX/0Fc5;)V
    .locals 0

    iput-object p3, p0, LX/0PwA;->A03:LX/0Fc5;

    iput-object p2, p0, LX/0PwA;->A02:LX/0bmy;

    iput-object p1, p0, LX/0PwA;->A01:LX/0bmz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewi(LX/0UAz;LX/0qeo;)V
    .locals 2

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0PwA;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0PwA;->A00:Z

    iget-object v0, p0, LX/0PwA;->A03:LX/0Fc5;

    iget-object v1, v0, LX/0Fc5;->A07:LX/0UaL;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v0

    invoke-interface {v1, p2, v0}, LX/0UaL;->Ewh(LX/0qeo;Z)V

    :cond_0
    return-void
.end method

.method public final FYM(Landroid/view/View;LX/0UAz;LX/0qeo;)V
    .locals 1

    iget-object v0, p0, LX/0PwA;->A03:LX/0Fc5;

    iget-object v0, v0, LX/0Fc5;->A06:LX/0pcq;

    iget-object v0, v0, LX/0pcq;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FYO(LX/0UAz;LX/0qeo;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0PwA;->A02:LX/0bmy;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v3}, LX/0bmy;->Gio(Ljava/lang/String;ZZ)Z

    iget-object v1, p0, LX/0PwA;->A01:LX/0bmz;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v0

    invoke-virtual {v1, v2, v0, v3}, LX/0bmz;->Gio(Ljava/lang/String;ZZ)Z

    iget-object v0, p0, LX/0PwA;->A03:LX/0Fc5;

    iget-object v1, v0, LX/0Fc5;->A07:LX/0UaL;

    invoke-interface {p1}, LX/0UAz;->E7E()Z

    move-result v0

    invoke-interface {v1, p2, v0}, LX/0UaL;->FYN(LX/0qeo;Z)V

    return-void
.end method
