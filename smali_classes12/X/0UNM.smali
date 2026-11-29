.class public final LX/0UNM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dun;


# instance fields
.field public final A00:LX/0faQ;

.field public final A01:LX/06mA;

.field public final synthetic A02:LX/0UNo;


# direct methods
.method public constructor <init>(LX/0UNo;LX/0faQ;)V
    .locals 3

    iput-object p1, p0, LX/0UNM;->A02:LX/0UNo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0UNM;->A00:LX/0faQ;

    const/4 v2, 0x0

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/0EZg;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0UNM;->A01:LX/06mA;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0UNM;->A01:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
