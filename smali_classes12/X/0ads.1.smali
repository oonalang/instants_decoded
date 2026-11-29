.class public final synthetic LX/0ads;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/06lx;

.field public final synthetic A01:Z


# direct methods
.method public synthetic constructor <init>(LX/06lx;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ads;->A00:LX/06lx;

    iput-boolean p2, p0, LX/0ads;->A01:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0ads;->A00:LX/06lx;

    iget-boolean v3, p0, LX/0ads;->A01:Z

    check-cast p1, LX/0fhm;

    check-cast p2, LX/0gul;

    instance-of v0, p2, LX/1BaO;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhm;

    invoke-interface {p2}, LX/0gul;->CTt()LX/1Oze;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz v3, :cond_0

    check-cast p2, LX/1BaO;

    :goto_0
    invoke-virtual {p2}, LX/1BaO;->A00()LX/1BaO;

    move-result-object p2

    :cond_0
    invoke-interface {p1, p2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fhm;

    invoke-interface {v0, v2}, LX/0fhm;->Edq(LX/1Oze;)LX/0fhm;

    move-result-object v0

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    move-object p2, v1

    check-cast p2, LX/1BaO;

    goto :goto_0
.end method
