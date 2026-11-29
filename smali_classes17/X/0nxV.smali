.class public final LX/0nxV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0amk;
.implements LX/0yxO;
.implements LX/0yyO;


# instance fields
.field public A00:LX/0zAp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FRN()V
    .locals 0

    return-void
.end method

.method public final FRO()V
    .locals 0

    return-void
.end method

.method public final onFirstFrameRendered()V
    .locals 1

    iget-object v0, p0, LX/0nxV;->A00:LX/0zAp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAp;->Fir()V

    :cond_0
    return-void
.end method
