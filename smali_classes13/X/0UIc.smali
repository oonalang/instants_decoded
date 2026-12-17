.class public final LX/0UIc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0JDg;
    .locals 2

    new-instance v1, LX/0Rvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Drv;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Rvr;->A00:LX/0aEs;

    new-instance v0, LX/0JDg;

    invoke-direct {v0, v1}, LX/0JDg;-><init>(LX/0Rvr;)V

    return-object v0
.end method
