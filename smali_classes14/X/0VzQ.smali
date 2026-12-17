.class public final LX/0VzQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VGI;

.field public final A01:LX/0VGC;

.field public final A02:LX/0VFg;

.field public final A03:LX/0Wzt;

.field public final A04:LX/0RXW;


# direct methods
.method public constructor <init>(LX/0UEE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0UEE;->A01:LX/0VGC;

    iput-object v0, p0, LX/0VzQ;->A01:LX/0VGC;

    iget-object v0, p1, LX/0UEE;->A04:LX/0RXW;

    iput-object v0, p0, LX/0VzQ;->A04:LX/0RXW;

    iget-object v0, p1, LX/0UEE;->A02:LX/0VFg;

    iput-object v0, p0, LX/0VzQ;->A02:LX/0VFg;

    iget-object v0, p1, LX/0UEE;->A00:LX/0VGI;

    iput-object v0, p0, LX/0VzQ;->A00:LX/0VGI;

    iget-object v0, p1, LX/0UEE;->A03:LX/0Wzt;

    iput-object v0, p0, LX/0VzQ;->A03:LX/0Wzt;

    return-void
.end method

.method public static A00(LX/0Wzt;)LX/0VzQ;
    .locals 2

    new-instance v1, LX/0UEE;

    invoke-direct {v1}, LX/0UEE;-><init>()V

    iput-object p0, v1, LX/0UEE;->A03:LX/0Wzt;

    new-instance v0, LX/0VzQ;

    invoke-direct {v0, v1}, LX/0VzQ;-><init>(LX/0UEE;)V

    return-object v0
.end method
