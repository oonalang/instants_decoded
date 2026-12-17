.class public final LX/0biu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leI;


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0biu;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmI(LX/0U2m;)LX/06fi;
    .locals 3

    iget-object v1, p0, LX/0biu;->A00:LX/0JWa;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JWa;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0c7m;->A02:LX/0nkN;

    iget-object v0, p1, LX/0U2m;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A06:LX/0nkN;

    const-string v0, "SHOPPING_CATEGORY"

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0c7m;->A05:LX/0nkN;

    const-string v0, "KEYWORD"

    invoke-virtual {v2, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    invoke-virtual {v2}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    return-object v0
.end method

.method public final FmJ(LX/0bB3;LX/0K3q;)LX/06fi;
    .locals 1

    iget-object v0, p0, LX/0biu;->A00:LX/0JWa;

    invoke-static {p1, v0}, LX/0JWa;->A06(LX/0bB3;LX/0JWa;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    return-object v0
.end method
