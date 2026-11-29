.class public final LX/0QoV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:Lcom/instagram/user/model/UserCache;

.field public final synthetic A01:LX/02de;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/05sv;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/UserCache;LX/02de;Ljava/lang/String;LX/05sv;)V
    .locals 0

    iput-object p4, p0, LX/0QoV;->A03:LX/05sv;

    iput-object p3, p0, LX/0QoV;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0QoV;->A01:LX/02de;

    iput-object p1, p0, LX/0QoV;->A00:Lcom/instagram/user/model/UserCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/0QoV;->A03:LX/05sv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v5, p0, LX/0QoV;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0QoV;->A01:LX/02de;

    const/16 v0, 0x1d

    new-instance v3, LX/0hlp;

    invoke-direct {v3, v4, v0}, LX/0hlp;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0QoV;->A00:Lcom/instagram/user/model/UserCache;

    const/16 v1, 0x12

    new-instance v0, LX/0ico;

    invoke-direct {v0, v1, v4, v2}, LX/0ico;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3, v0}, LX/0epk;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
