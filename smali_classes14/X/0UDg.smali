.class public final LX/0UDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VGI;

.field public A01:LX/0Umg;

.field public A02:LX/0V0M;

.field public A03:LX/0VGD;

.field public A04:LX/0RO8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0VGI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UDg;->A00:LX/0VGI;

    new-instance v0, LX/0Umg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UDg;->A01:LX/0Umg;

    new-instance v0, LX/0RO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UDg;->A04:LX/0RO8;

    new-instance v0, LX/0V0M;

    invoke-direct {v0}, LX/0V0M;-><init>()V

    iput-object v0, p0, LX/0UDg;->A02:LX/0V0M;

    new-instance v0, LX/0VGD;

    invoke-direct {v0}, LX/0VGD;-><init>()V

    iput-object v0, p0, LX/0UDg;->A03:LX/0VGD;

    return-void
.end method
