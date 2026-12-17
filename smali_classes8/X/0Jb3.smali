.class public final LX/0Jb3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phc;


# instance fields
.field public final synthetic A00:LX/02ic;


# direct methods
.method public constructor <init>(LX/02ic;)V
    .locals 0

    iput-object p1, p0, LX/0Jb3;->A00:LX/02ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ay4(LX/06bz;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Jb3;->A00:LX/02ic;

    invoke-static {p1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
