.class public final LX/0LAw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38085

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0LAw;->A00:LX/0Ylh;

    const/4 v1, 0x6

    new-instance v0, LX/0Shc;

    invoke-direct {v0, p0, v1}, LX/0Shc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A03(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LAw;->A01:LX/14dz;

    return-void
.end method
