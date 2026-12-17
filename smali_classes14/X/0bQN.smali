.class public final LX/0bQN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDb;


# instance fields
.field public final synthetic A00:LX/00TV;


# direct methods
.method public constructor <init>(LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0bQN;->A00:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWa(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0bQN;->A00:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
