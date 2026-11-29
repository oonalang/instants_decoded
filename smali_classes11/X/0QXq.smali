.class public final LX/0QXq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adk;


# instance fields
.field public final synthetic A00:LX/085X;

.field public final synthetic A01:LX/00TT;


# direct methods
.method public constructor <init>(LX/085X;LX/00TT;)V
    .locals 0

    iput-object p1, p0, LX/0QXq;->A00:LX/085X;

    iput-object p2, p0, LX/0QXq;->A01:LX/00TT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eu1(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QXq;->A00:LX/085X;

    invoke-static {v0, p2}, LX/085X;->A02(LX/085X;Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, LX/0QXq;->A01:LX/00TT;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
