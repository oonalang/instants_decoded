.class public final LX/0WAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsB;


# instance fields
.field public final synthetic A00:LX/0mcH;


# direct methods
.method public constructor <init>(LX/0mcH;)V
    .locals 0

    iput-object p1, p0, LX/0WAJ;->A00:LX/0mcH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIp(LX/0O5i;)V
    .locals 4

    iget-object v3, p0, LX/0WAJ;->A00:LX/0mcH;

    instance-of v0, p1, LX/0IH0;

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0O5i;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/instagram/business/promote/model/LinkingAuthState;->A03:Lcom/instagram/business/promote/model/LinkingAuthState;

    instance-of v0, v3, LX/0Vzv;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0Vzv;

    iget-object v0, v0, LX/0Vzv;->A00:Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v0}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:Lcom/instagram/business/promote/model/LinkingAuthState;

    :cond_0
    invoke-interface {v3, v2}, LX/0mcH;->onSuccess(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0IH2;->A00:LX/0IH2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0mcH;->Epd()V

    return-void

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
