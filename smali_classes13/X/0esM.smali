.class public final LX/0esM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FJ5;

.field public final synthetic A01:LX/0NNB;


# direct methods
.method public constructor <init>(LX/0FJ5;LX/0NNB;)V
    .locals 0

    iput-object p2, p0, LX/0esM;->A01:LX/0NNB;

    iput-object p1, p0, LX/0esM;->A00:LX/0FJ5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0esM;->A01:LX/0NNB;

    iget-object v1, v0, LX/0NNB;->A00:LX/00ma;

    iget-object v0, p0, LX/0esM;->A00:LX/0FJ5;

    iget-object v0, v0, LX/0FJ5;->A08:LX/00ae;

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    return-void
.end method
