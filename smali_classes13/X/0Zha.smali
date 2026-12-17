.class public final LX/0Zha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Bfm;


# instance fields
.field public final synthetic A00:LX/0QPS;


# direct methods
.method public constructor <init>(LX/0QPS;)V
    .locals 0

    iput-object p1, p0, LX/0Zha;->A00:LX/0QPS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fn4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zha;->A00:LX/0QPS;

    iget-object v0, v0, LX/0QPS;->mFbErrorReporter:LX/002z;

    invoke-interface {v0}, LX/002z;->Fn5()V

    return-void
.end method

.method public final FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zha;->A00:LX/0QPS;

    iget-object v0, v0, LX/0QPS;->mFbErrorReporter:LX/002z;

    invoke-interface {v0, p1, p2, p3}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
