.class public final LX/0P5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zgM;


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, p1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0P5R;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final Fof(LX/14xo;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0P5R;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
