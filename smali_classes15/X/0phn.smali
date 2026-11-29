.class public final LX/0phn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yo;


# instance fields
.field public A00:LX/07xo;

.field public A01:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBg(LX/17zx;Z)V
    .locals 1

    iget-object v0, p0, LX/0phn;->A00:LX/07xo;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_0
    return-void
.end method

.method public final Fn4(LX/17zx;Z)V
    .locals 1

    iget-object v0, p0, LX/0phn;->A01:LX/07xo;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_0
    return-void
.end method
