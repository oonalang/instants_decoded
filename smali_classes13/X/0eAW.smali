.class public final LX/0eAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UmD;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UmD;Ljava/util/List;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0eAW;->A00:LX/0UmD;

    iput-object p2, p0, LX/0eAW;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0eAW;->A00:LX/0UmD;

    iget-object v3, p0, LX/0eAW;->A01:Ljava/util/List;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0UmD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/04Nn;

    invoke-direct {v0, v1, v3, v4}, LX/04Nn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    const v0, 0x3b17a189

    invoke-static {v2, v0}, LX/06ev;->A05(LX/06ex;I)V

    return-void
.end method
