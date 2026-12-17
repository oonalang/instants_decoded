.class public final LX/0cbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFb;


# instance fields
.field public final synthetic A00:LX/0bIo;


# direct methods
.method public constructor <init>(LX/0bIo;)V
    .locals 0

    iput-object p1, p0, LX/0cbt;->A00:LX/0bIo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ECQ(LX/0GH6;)V
    .locals 2

    iget-object v1, p0, LX/0cbt;->A00:LX/0bIo;

    iget-object v0, v1, LX/0bIo;->A0H:LX/0mFb;

    invoke-interface {v0, p1}, LX/0mFb;->ECQ(LX/0GH6;)V

    iget-object v0, v1, LX/0bIo;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QW9;

    invoke-virtual {v0, p1}, LX/0QW9;->A00(LX/0GH6;)V

    return-void
.end method
