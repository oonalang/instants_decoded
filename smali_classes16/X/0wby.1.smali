.class public final LX/0wby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1a6n;


# direct methods
.method public constructor <init>(LX/1a6n;)V
    .locals 0

    iput-object p1, p0, LX/0wby;->A00:LX/1a6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0wby;->A00:LX/1a6n;

    sget-object v1, LX/0bOO;->A06:LX/0bOO;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/1a6n;->Euy(LX/0bOO;Ljava/lang/String;)Z

    return-void
.end method
