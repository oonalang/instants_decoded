.class public final LX/0UR2;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:LX/0EGs;


# direct methods
.method public constructor <init>(LX/0EGs;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LX/0Iqb;-><init>()V

    iput-object p1, p0, LX/0UR2;->A01:LX/0EGs;

    iput-object p2, p0, LX/0UR2;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v2, LX/0YA6;

    iget-object v1, p0, LX/0UR2;->A01:LX/0EGs;

    new-instance v0, LX/0AsW;

    invoke-direct {v0, v1, v3}, LX/0AsW;-><init>(LX/0EGs;Z)V

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    filled-new-array {v0}, [LX/0ZHm;

    move-result-object v3

    iget-object v0, p0, LX/0UR2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WCB;

    const/4 v1, 0x0

    new-instance v0, LX/0IpF;

    invoke-direct {v0, v2, v3, v1}, LX/0IpF;-><init>(LX/0WCB;[LX/0ZHm;[LX/0ZHm;)V

    return-object v0
.end method
