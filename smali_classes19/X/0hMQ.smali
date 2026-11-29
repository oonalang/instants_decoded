.class public abstract LX/0hMQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, LX/01dN;

    invoke-direct {v3}, LX/01dN;-><init>()V

    sget-object v1, LX/0pIx;->A00:LX/0pIx;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01dN;->A03(LX/04Ac;LX/00QC;)V

    const-class v0, LX/07ya;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0133;

    invoke-direct {v0, v1}, LX/0133;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/01dN;->A01(Lkotlin/jvm/functions/Function1;LX/04Ac;)V

    invoke-virtual {v3}, LX/01dN;->A00()LX/00Pd;

    move-result-object v4

    new-instance v3, LX/01dN;

    invoke-direct {v3}, LX/01dN;-><init>()V

    sget-object v1, LX/0pJB;->A00:LX/0pJB;

    const-class v0, Landroid/util/Size;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01dN;->A03(LX/04Ac;LX/00QC;)V

    sget-object v1, LX/0pIy;->A00:LX/0pIy;

    const-class v0, Landroid/util/SizeF;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01dN;->A03(LX/04Ac;LX/00QC;)V

    const-class v0, Landroid/util/SparseArray;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Tfn;

    invoke-direct {v0, v1}, LX/0Tfn;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/01dN;->A01(Lkotlin/jvm/functions/Function1;LX/04Ac;)V

    invoke-virtual {v3}, LX/01dN;->A00()LX/00Pd;

    move-result-object v1

    new-instance v0, LX/01dN;

    invoke-direct {v0}, LX/01dN;-><init>()V

    invoke-virtual {v0, v4}, LX/01dN;->A05(LX/00Pd;)V

    invoke-virtual {v0, v1}, LX/01dN;->A05(LX/00Pd;)V

    invoke-virtual {v0}, LX/01dN;->A00()LX/00Pd;

    move-result-object v0

    sput-object v0, LX/0hMQ;->A00:LX/00Pd;

    return-void
.end method
