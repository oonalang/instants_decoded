.class public final LX/0JpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DCk;


# direct methods
.method public constructor <init>(LX/0DCk;)V
    .locals 0

    iput-object p1, p0, LX/0JpK;->A00:LX/0DCk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0JpK;->A00:LX/0DCk;

    iget-object v2, v0, LX/0DCk;->A00:LX/07qf;

    sget-object v1, LX/09Yp;->A03:LX/09Yp;

    sget-object v0, LX/09Yp;->A04:LX/09Yp;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
