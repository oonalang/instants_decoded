.class public final LX/0X3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00AF;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/0X3m;->A00:Landroid/content/Context;

    const v1, 0x34052

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0X3m;->A01:LX/00AF;

    const/4 v1, 0x1

    new-instance v0, LX/0Lds;

    invoke-direct {v0, p0, v1}, LX/0Lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0X3m;->A02:LX/14ze;

    return-void
.end method
