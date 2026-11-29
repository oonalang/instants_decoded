.class public final LX/0Rcr;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/06ah;


# direct methods
.method public constructor <init>(LX/06ah;)V
    .locals 1

    iput-object p1, p0, LX/0Rcr;->A00:LX/06ah;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Rcr;->A00:LX/06ah;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0, v1}, LX/07h3;->DirectMultiMediaPollXMARootComponent$default(LX/06ah;LX/0F1p;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
