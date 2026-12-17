.class public final LX/07iu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/00HF;


# direct methods
.method public constructor <init>(LX/00HF;)V
    .locals 1

    iput-object p1, p0, LX/07iu;->A00:LX/00HF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/07mo;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x163b9ce5

    new-instance v0, LX/01op;

    invoke-direct {v0, v1}, LX/01op;-><init>(I)V

    invoke-static {v0, p1}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v4

    iget-object v3, p0, LX/07iu;->A00:LX/00HF;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v3, v2, v1}, LX/0yjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
