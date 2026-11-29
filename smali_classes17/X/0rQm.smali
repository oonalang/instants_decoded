.class public final synthetic LX/0rQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0yNm;

.field public final synthetic A01:LX/0jQl;


# direct methods
.method public synthetic constructor <init>(LX/0yNm;LX/0jQl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rQm;->A00:LX/0yNm;

    iput-object p2, p0, LX/0rQm;->A01:LX/0jQl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rQm;->A00:LX/0yNm;

    iget-object v1, p0, LX/0rQm;->A01:LX/0jQl;

    sget-object v0, LX/0G38;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1}, LX/0yNm;->Fif(LX/0jQl;)V

    return-void
.end method
