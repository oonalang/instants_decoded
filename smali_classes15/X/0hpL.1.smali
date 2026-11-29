.class public final LX/0hpL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hDM;

.field public final A01:LX/0mat;

.field public final A02:LX/0mbd;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0mat;

    invoke-direct {v0, p0, v1}, LX/0mat;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0hpL;->A01:LX/0mat;

    new-instance v0, LX/0mbd;

    invoke-direct {v0, p0}, LX/0mbd;-><init>(LX/0hpL;)V

    iput-object v0, p0, LX/0hpL;->A02:LX/0mbd;

    return-void
.end method
