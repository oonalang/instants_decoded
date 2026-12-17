.class public final LX/0xkO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/12zS;

.field public final synthetic A01:LX/0TbP;

.field public final synthetic A02:LX/0Wsr;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/12zS;LX/0TbP;LX/0Wsr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0xkO;->A01:LX/0TbP;

    iput-object p3, p0, LX/0xkO;->A02:LX/0Wsr;

    iput-object p1, p0, LX/0xkO;->A00:LX/12zS;

    iput-object p4, p0, LX/0xkO;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0xkO;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    move-object v6, p2

    move-object v2, p3

    move-object v3, p4

    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v2, LX/0WMU;

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, p0, LX/0xkO;->A01:LX/0TbP;

    check-cast v0, LX/0Xxi;

    iget-object v0, v0, LX/0Xxi;->A01:LX/0Xh5;

    iget-boolean v9, v0, LX/0Xh5;->A0b:Z

    iget-object v0, p0, LX/0xkO;->A02:LX/0Wsr;

    iget-object v0, v0, LX/0Wsr;->A13:LX/06af;

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BEt;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0BEt;->A03:LX/0ScS;

    :goto_0
    instance-of v0, v0, LX/0BRu;

    if-eqz v0, :cond_0

    sget-object v4, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0xkO;->A00:LX/12zS;

    iget-object v7, p0, LX/0xkO;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0xkO;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v10}, LX/12zS;->F1o(LX/08R3;LX/0WMU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
