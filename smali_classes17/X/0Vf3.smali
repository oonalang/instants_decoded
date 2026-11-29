.class public final LX/0Vf3;
.super LX/0ZFh;
.source ""


# instance fields
.field public final A00:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "THREADS_BETA_V4"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0ZFh;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Vf3;->A00:LX/14ze;

    return-void
.end method
