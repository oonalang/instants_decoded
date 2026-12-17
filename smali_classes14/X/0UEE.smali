.class public final LX/0UEE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VGI;

.field public A01:LX/0VGC;

.field public A02:LX/0VFg;

.field public A03:LX/0Wzt;

.field public A04:LX/0RXW;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0VGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UEE;->A00:LX/0VGI;

    new-instance v0, LX/0VGC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UEE;->A01:LX/0VGC;

    new-instance v0, LX/0RXW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UEE;->A04:LX/0RXW;

    new-instance v0, LX/0VFg;

    invoke-direct {v0}, LX/0VFg;-><init>()V

    iput-object v0, p0, LX/0UEE;->A02:LX/0VFg;

    new-instance v0, LX/0Wzt;

    invoke-direct {v0}, LX/0Wzt;-><init>()V

    iput-object v0, p0, LX/0UEE;->A03:LX/0Wzt;

    return-void
.end method
