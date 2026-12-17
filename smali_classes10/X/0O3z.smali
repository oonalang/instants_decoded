.class public final LX/0O3z;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A03:LX/0BF3;

.field public final synthetic A04:LX/0IgT;

.field public final synthetic A05:LX/0DXn;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0BF3;LX/0IgT;LX/0DXn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;F)V
    .locals 1

    iput-object p3, p0, LX/0O3z;->A03:LX/0BF3;

    iput-object p4, p0, LX/0O3z;->A04:LX/0IgT;

    iput-object p5, p0, LX/0O3z;->A05:LX/0DXn;

    iput-object p2, p0, LX/0O3z;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput p8, p0, LX/0O3z;->A00:F

    iput-object p6, p0, LX/0O3z;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0O3z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0O3z;->A01:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/041S;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0O3z;->A03:LX/0BF3;

    iget-object v11, v7, LX/0BF3;->A07:LX/06af;

    const/16 v0, 0x1f

    new-instance v1, LX/0otD;

    invoke-direct {v1, v0}, LX/0otD;-><init>(I)V

    const/16 v0, 0x20

    new-instance v4, LX/0otD;

    invoke-direct {v4, v0}, LX/0otD;-><init>(I)V

    iget-object v8, p0, LX/0O3z;->A04:LX/0IgT;

    iget-object v9, p0, LX/0O3z;->A05:LX/0DXn;

    iget-object v6, p0, LX/0O3z;->A02:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget v13, p0, LX/0O3z;->A00:F

    iget-object v10, p0, LX/0O3z;->A06:Ljava/lang/String;

    iget-object v12, p0, LX/0O3z;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0O3z;->A01:LX/06kA;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0xc

    new-instance v2, LX/0260;

    invoke-direct {v2, v0, v11, v1}, LX/0260;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xd

    new-instance v0, LX/0260;

    invoke-direct {v0, v1, v11, v4}, LX/0260;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0NfJ;

    invoke-direct/range {v4 .. v13}, LX/0NfJ;-><init>(LX/06kA;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0BF3;LX/0IgT;LX/0DXn;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;F)V

    invoke-static {p1, v4, v2, v0, v3}, LX/041S;->A00(LX/041S;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
