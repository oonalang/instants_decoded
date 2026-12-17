.class public final LX/0ZBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxg;


# instance fields
.field public final synthetic A00:LX/0b9M;


# direct methods
.method public constructor <init>(LX/0b9M;)V
    .locals 0

    iput-object p1, p0, LX/0ZBr;->A00:LX/0b9M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAV(J)V
    .locals 1

    iget-object v0, p0, LX/0ZBr;->A00:LX/0b9M;

    iget-object v0, v0, LX/0b9M;->A0G:LX/0mKh;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0mKh;->FAU(J)V

    :cond_0
    return-void
.end method
