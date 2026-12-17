.class public final LX/0bit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leI;


# instance fields
.field public final synthetic A00:LX/0JXK;


# direct methods
.method public constructor <init>(LX/0JXK;)V
    .locals 0

    iput-object p1, p0, LX/0bit;->A00:LX/0JXK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FmI(LX/0U2m;)LX/06fi;
    .locals 2

    iget-object v1, p0, LX/0bit;->A00:LX/0JXK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JXK;->Fm4(Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    return-object v0
.end method

.method public final FmJ(LX/0bB3;LX/0K3q;)LX/06fi;
    .locals 2

    iget-object v1, p0, LX/0bit;->A00:LX/0JXK;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/0JXK;->Fm3(LX/0K3q;Ljava/util/HashMap;)LX/0nkP;

    move-result-object v0

    invoke-virtual {v0}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    return-object v0
.end method
