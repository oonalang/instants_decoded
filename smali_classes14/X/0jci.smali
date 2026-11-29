.class public final LX/0jci;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0THK;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0THK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0jci;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jci;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jci;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0jci;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0jci;->A00:LX/0THK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0eAB;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jci;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0DLB;->A07(LX/0eAB;I)V

    iget-object v2, p0, LX/0jci;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0jci;->A00:LX/0THK;

    const/16 v1, 0x1c

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v3, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0R9a;

    invoke-direct {v6, v2, v0}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0jci;->A04:Ljava/lang/String;

    const/16 v1, 0x1d

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v3, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0R9a;

    invoke-direct {v5, v2, v0}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0jci;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    new-instance v1, LX/0a5N;

    invoke-direct {v1, v3, v0}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0R9a;

    invoke-direct {v0, v2, v1}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v5, v0}, [LX/0R9a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0DLB;->A0F(LX/0eAB;Ljava/util/List;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0a5N;

    invoke-direct {v2, v3, v0}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v3, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BZ2;

    invoke-direct {v1, v2, v0, v4}, LX/0BZ2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0DL9;->A0C:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v2, LX/0a5N;

    invoke-direct {v2, v3, v0}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v3, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0BZ2;

    invoke-direct {v1, v2, v0, v4}, LX/0BZ2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/0DL9;->A0f:LX/0CIY;

    invoke-interface {p1, v0, v1}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0kln;

    invoke-direct {v1, v3, v0}, LX/0kln;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CQX;->A0L:LX/0CIY;

    invoke-static {v0, p1, v1}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
