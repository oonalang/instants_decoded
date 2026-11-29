.class public final LX/0qHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fil;


# instance fields
.field public final synthetic A00:LX/07xo;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/07xo;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0qHb;->A00:LX/07xo;

    iput-object p2, p0, LX/0qHb;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AUY(Landroid/widget/ImageView;LX/03Qs;)V
    .locals 1

    iget-object v0, p0, LX/0qHb;->A00:LX/07xo;

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FYL(LX/03Qs;)V
    .locals 2

    iget-object v1, p0, LX/0qHb;->A01:LX/06lx;

    iget-object v0, p1, LX/03Qs;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final bridge FnQ()V
    .locals 0

    return-void
.end method
