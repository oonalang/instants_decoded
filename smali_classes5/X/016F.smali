.class public final LX/016F;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/07qf;

.field public final A01:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;

.field public final A02:LX/0yAd;

.field public final A03:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0yAd;

    invoke-direct {v0, v1}, LX/0yAd;-><init>(LX/17zb;)V

    iput-object v0, p0, LX/016F;->A02:LX/0yAd;

    new-instance v0, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;

    invoke-direct {v0}, Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;-><init>()V

    iput-object v0, p0, LX/016F;->A01:Lcom/instagram/mainactivity/maintab/swipeabletabs/ui/viewmodel/CompletableCountDown;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/016F;->A00:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/016F;->A03:LX/07qf;

    return-void
.end method
