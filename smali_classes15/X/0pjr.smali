.class public final LX/0pjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yr;


# instance fields
.field public A00:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dxb(LX/02kO;LX/0I50;)V
    .locals 1

    iget-object v0, p0, LX/0pjr;->A00:LX/07xo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GXO(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0pjr;->A00:LX/07xo;

    return-void
.end method
