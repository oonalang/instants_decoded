.class public final LX/0CAA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaL;


# instance fields
.field public final synthetic A00:LX/05Pe;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/05Pe;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0CAA;->A00:LX/05Pe;

    iput-object p2, p0, LX/0CAA;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CK2(Landroid/widget/TextView;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CAA;->A00:LX/05Pe;

    iget-object v0, v0, LX/05Pe;->A05:LX/09gY;

    iget-object v0, v0, LX/09gY;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05NE;->A0s(Landroid/widget/TextView;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EjV()V
    .locals 0

    return-void
.end method

.method public final FMk()V
    .locals 10

    iget-object v8, p0, LX/0CAA;->A00:LX/05Pe;

    iget-object v0, v8, LX/05Pe;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    if-eqz v9, :cond_4

    iget-object v1, p0, LX/0CAA;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v5

    sget-object v0, LX/04Ox;->A02:LX/04Ox;

    invoke-static {v5}, LX/09wI;->A00(Lcom/instagram/model/direct/DirectShareTarget;)LX/04Ox;

    move-result-object v4

    iget-object v3, v8, LX/05Pe;->A04:LX/0Jaw;

    invoke-static {v3}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0ACE;->A00(LX/04Ox;)LX/09kN;

    move-result-object v0

    iget-object v1, v0, LX/09kN;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0ACE;->A06(LX/04Ox;)V

    :cond_1
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/05Pe;->A04:LX/0Jaw;

    invoke-interface {v0}, LX/0Jaw;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ACE;

    sget-object v6, LX/04Ox;->A04:LX/04Ox;

    iget-object v5, v8, LX/05Pe;->A00:Landroid/content/Context;

    iget-object v4, v8, LX/05Pe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v8, LX/05Pe;->A03:LX/06H2;

    iget-object v0, v8, LX/05Pe;->A01:LX/06ey;

    invoke-static {v5, v4, v2}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Bzv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Bzv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0Bzv;->A03:Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iput-object v3, v1, LX/0Bzv;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0Bzv;->A04:LX/06H2;

    iput-object v0, v1, LX/0Bzv;->A01:LX/06ey;

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Bzv;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1, v6}, LX/0ACE;->A05(LX/0Jjn;LX/04Ox;)V

    iget-object v0, v8, LX/05Pe;->A05:LX/09gY;

    iget-object v1, v0, LX/09gY;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A02:I

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05NE;->A0t()V

    :cond_4
    return-void
.end method

.method public final FZP()V
    .locals 3

    iget-object v2, p0, LX/0CAA;->A00:LX/05Pe;

    iget-object v0, v2, LX/05Pe;->A04:LX/0Jaw;

    invoke-static {v0}, LX/0Jaw;->A00(LX/0Jaw;)LX/0ACE;

    move-result-object v1

    sget-object v0, LX/04Ox;->A04:LX/04Ox;

    invoke-virtual {v1, v0}, LX/0ACE;->A06(LX/04Ox;)V

    iget-object v0, v2, LX/05Pe;->A05:LX/09gY;

    iget-object v1, v0, LX/09gY;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A03:I

    invoke-static {v1}, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0E(Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;)V

    iget-object v0, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0Q:LX/05NE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05NE;->A0t()V

    :cond_0
    return-void
.end method
