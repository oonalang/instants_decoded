.class public final LX/0CPg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0da4;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/00Su;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CPg;->A00:Landroid/view/View;

    sget-object v2, LX/00Sq;->A02:LX/00Sq;

    const/4 v1, 0x0

    new-instance v0, LX/0BRF;

    invoke-direct {v0, p0, v1}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CPg;->A02:LX/14ze;

    new-instance v0, LX/00Su;

    invoke-direct {v0, p1}, LX/00Su;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0CPg;->A01:LX/00Su;

    return-void
.end method
