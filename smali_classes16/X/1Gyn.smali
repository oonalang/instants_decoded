.class public final LX/1Gyn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:LX/0L5d;


# direct methods
.method public constructor <init>(LX/0L5d;)V
    .locals 1

    iput-object p1, p0, LX/1Gyn;->A00:LX/0L5d;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static {p1, p4, p5}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/1Gyn;->A00:LX/0L5d;

    invoke-virtual {v7}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v1, LX/0gnj;

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v9}, LX/0gnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
