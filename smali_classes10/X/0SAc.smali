.class public final LX/0SAc;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:LX/0IhY;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/10AB;


# direct methods
.method public constructor <init>(LX/0IhY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 1

    iput-object p1, p0, LX/0SAc;->A00:LX/0IhY;

    iput-object p4, p0, LX/0SAc;->A03:LX/10AB;

    iput-object p3, p0, LX/0SAc;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0SAc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {p6, v0}, LX/0223;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
