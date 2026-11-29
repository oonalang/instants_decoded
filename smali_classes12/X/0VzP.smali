.class public final LX/0VzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyd;


# instance fields
.field public final synthetic A00:LX/00TT;


# direct methods
.method public constructor <init>(LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0VzP;->A00:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXE(LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 2

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VzP;->A00:LX/00TT;

    invoke-interface {v1}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic FXL(LX/06ij;LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, LX/0VzP;->FXE(LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
