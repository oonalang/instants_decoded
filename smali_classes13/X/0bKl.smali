.class public final LX/0bKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jy;


# instance fields
.field public final synthetic A00:LX/0Rih;


# direct methods
.method public constructor <init>(LX/0Rih;)V
    .locals 0

    iput-object p1, p0, LX/0bKl;->A00:LX/0Rih;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bKl;->A00:LX/0Rih;

    iget-object v0, v0, LX/0Rih;->mFbErrorReporter:LX/00Co;

    invoke-interface {v0}, LX/00Co;->G1j()V

    return-void
.end method

.method public final G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bKl;->A00:LX/0Rih;

    iget-object v0, v0, LX/0Rih;->mFbErrorReporter:LX/00Co;

    invoke-interface {v0, p1, p2, p3}, LX/00Co;->Gm1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
