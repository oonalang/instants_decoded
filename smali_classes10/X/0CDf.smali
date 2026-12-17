.class public final LX/0CDf;
.super LX/0CiH;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "THREADS_BETA_V4"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0CiH;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0CDf;->A00:LX/14dz;

    return-void
.end method
