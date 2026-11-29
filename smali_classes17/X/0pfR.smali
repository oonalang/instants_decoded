.class public final LX/0pfR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pfR;->$t:I

    iput-object p1, p0, LX/0pfR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 5

    iget v1, p0, LX/0pfR;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0pfR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cDh;

    iget-object v2, v3, LX/0cDh;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0cDh;->A02:LX/129z;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/129z;->EfN(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0cDh;->A04:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    :cond_0
    iget-object v0, v3, LX/0cDh;->A03:LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoJ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pfR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBS;

    iget-object v0, v0, LX/0jBS;->A03:LX/11zs;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0pfR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cX0;

    iget-object v0, v0, LX/0cX0;->A04:LX/11zs;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/11zs;->EzD()V

    return-void

    :cond_4
    iget-object v4, p0, LX/0pfR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pEg;

    iget-object v3, v4, LX/0pEg;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/0pEg;->A06:LX/129z;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/129z;->EfN(Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    iput-object v2, v4, LX/0pEg;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    :cond_5
    iget-object v0, v4, LX/0pEg;->A07:LX/12Dz;

    invoke-interface {v0}, LX/12Dz;->EoJ()V

    iput-object v2, v4, LX/0pEg;->A02:Landroid/view/View;

    return-void

    :cond_6
    iget-object v0, p0, LX/0pfR;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static {v0}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0N(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)V

    return-void
.end method

.method public final synthetic EoH()V
    .locals 0

    return-void
.end method
