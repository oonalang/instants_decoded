.class public final LX/0REr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ago;


# instance fields
.field public final synthetic A00:LX/0Sc6;


# direct methods
.method public constructor <init>(LX/0Sc6;)V
    .locals 0

    iput-object p1, p0, LX/0REr;->A00:LX/0Sc6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPP(J)V
    .locals 1

    iget-object v0, p0, LX/0REr;->A00:LX/0Sc6;

    iget-object v0, v0, LX/0Sc6;->A0G:LX/0ba3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0ba3;->FPO(J)V

    :cond_0
    return-void
.end method
