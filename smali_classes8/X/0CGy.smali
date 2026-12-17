.class public abstract LX/0CGy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00Pd;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, LX/01dL;

    invoke-direct {v3}, LX/01dL;-><init>()V

    sget-object v1, LX/0qf2;->A00:LX/0qf2;

    const-class v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const-class v0, LX/07qf;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0JxR;

    invoke-direct {v0, v1}, LX/0JxR;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/01dL;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v3}, LX/01dL;->A00()LX/00Pd;

    move-result-object v4

    new-instance v3, LX/01dL;

    invoke-direct {v3}, LX/01dL;-><init>()V

    sget-object v1, LX/0qfR;->A00:LX/0qfR;

    const-class v0, Landroid/util/Size;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    sget-object v1, LX/0qfF;->A00:LX/0qfF;

    const-class v0, Landroid/util/SizeF;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01dL;->A03(LX/03fB;LX/00QC;)V

    const-class v0, Landroid/util/SparseArray;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-virtual {v3, v0, v2}, LX/01dL;->A01(Lkotlin/jvm/functions/Function1;LX/03fB;)V

    invoke-virtual {v3}, LX/01dL;->A00()LX/00Pd;

    move-result-object v1

    new-instance v0, LX/01dL;

    invoke-direct {v0}, LX/01dL;-><init>()V

    invoke-virtual {v0, v4}, LX/01dL;->A05(LX/00Pd;)V

    invoke-virtual {v0, v1}, LX/01dL;->A05(LX/00Pd;)V

    invoke-virtual {v0}, LX/01dL;->A00()LX/00Pd;

    move-result-object v0

    sput-object v0, LX/0CGy;->A00:LX/00Pd;

    return-void
.end method
