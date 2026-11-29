.class public final LX/0Wdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBk;


# instance fields
.field public final synthetic A00:LX/0VzA;

.field public final synthetic A01:LX/0IpG;


# direct methods
.method public constructor <init>(LX/0VzA;LX/0IpG;)V
    .locals 0

    iput-object p1, p0, LX/0Wdx;->A00:LX/0VzA;

    iput-object p2, p0, LX/0Wdx;->A01:LX/0IpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AUO(LX/0QvY;Ljava/lang/Object;Ljava/lang/Object;)LX/0Rib;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Wdx;->A00:LX/0VzA;

    iget-object v1, p0, LX/0Wdx;->A01:LX/0IpG;

    iget-object v0, v1, LX/0IpG;->A00:LX/0Qta;

    iget-object v2, v1, LX/0IpG;->A01:LX/0jAg;

    iget-boolean v1, v1, LX/0IpG;->A03:Z

    iput-object v0, v3, LX/0VzA;->A02:LX/0Qta;

    iput-object v2, v3, LX/0VzA;->A03:LX/0jAg;

    iput-boolean v1, v3, LX/0VzA;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qta;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0VzA;->A01:LX/0TGL;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/0TGL;->A0V:LX/0jAg;

    iput-boolean v1, v0, LX/0TGL;->A0Z:Z

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0bkP;

    invoke-direct {v0, v3, v1}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GjT(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/020P;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
