.class public final LX/0Epv;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0M2K;


# direct methods
.method public constructor <init>(LX/0M2K;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Epv;->A01:LX/0M2K;

    iput-object p2, p0, LX/0Epv;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, LX/0Tpb;

    iget-object v1, p0, LX/0Epv;->A01:LX/0M2K;

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v1, v3}, LX/0DJw;-><init>(LX/0M2K;Z)V

    invoke-static {v2, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v3

    iget-object v0, p0, LX/0Epv;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;

    const/4 v1, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v2, v3, v1}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    return-object v0
.end method
