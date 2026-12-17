.class public final LX/0phY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua6;


# instance fields
.field public final synthetic A00:LX/0TYh;

.field public final synthetic A01:Lcom/instagram/user/model/UpcomingEvent;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0TYh;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 0

    iput-object p1, p0, LX/0phY;->A00:LX/0TYh;

    iput-boolean p3, p0, LX/0phY;->A02:Z

    iput-object p2, p0, LX/0phY;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSY(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 8

    iget-object v0, p0, LX/0phY;->A00:LX/0TYh;

    iget-object v7, v0, LX/0TYh;->A05:LX/07qf;

    iget-boolean v6, p0, LX/0phY;->A02:Z

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XZv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/0XZv;->A04:Ljava/util/List;

    new-instance v1, LX/0pLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0pLy;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v4, LX/0XZv;->A05:Z

    invoke-static {v4, v3, v1, v0}, LX/0XZv;->A01(LX/0XZv;Ljava/lang/Integer;Ljava/util/List;Z)LX/0XZv;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onFailure()V
    .locals 8

    iget-object v2, p0, LX/0phY;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x6b99f10b

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0phY;->A00:LX/0TYh;

    iget-object v6, v0, LX/0TYh;->A05:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XZv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const v0, -0xe909f8c

    invoke-interface {v7, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    iget-object v1, v4, LX/0XZv;->A04:Ljava/util/List;

    sget-object v0, LX/0pMH;->A00:LX/0pMH;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, LX/0XZv;->A01(LX/0XZv;Ljava/lang/Integer;Ljava/util/List;Z)LX/0XZv;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
