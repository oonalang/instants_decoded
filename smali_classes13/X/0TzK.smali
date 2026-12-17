.class public LX/0TzK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EsF;

.field public A01:LX/0FOC;

.field public A02:LX/0idp;

.field public final A03:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0dgp;

    invoke-direct {v0, p0}, LX/0dgp;-><init>(LX/0TzK;)V

    iput-object v0, p0, LX/0TzK;->A03:Ljava/lang/Runnable;

    return-void
.end method
