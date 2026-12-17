.class public final LX/0LDa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Ylh;

.field public final A01:Ljava/util/concurrent/ExecutorService;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x3

    const/4 v2, 0x0

    const v1, 0x4210975a

    new-instance v0, LX/02nm;

    invoke-direct {v0, v1, v3, v2}, LX/02nm;-><init>(IIZ)V

    iput-object v0, p0, LX/0LDa;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0LDa;->A02:LX/14dz;

    const v0, 0x3801c

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0LDa;->A00:LX/0Ylh;

    return-void
.end method
