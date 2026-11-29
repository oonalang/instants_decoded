.class public final LX/0pAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PAN;


# instance fields
.field public final synthetic A00:LX/0nfN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0nfN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pAi;->A00:LX/0nfN;

    iput-object p2, p0, LX/0pAi;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0pAi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekt(Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0pAi;->A00:LX/0nfN;

    iget-object v1, v2, LX/0nfN;->A02:LX/0nwM;

    iget-object v3, p0, LX/0pAi;->A01:Ljava/lang/String;

    const-string v0, "unregister"

    invoke-virtual {v1, v3, v0}, LX/0nwM;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unregistered"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0nfN;->A00(LX/0nfN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0nfN;->A04:LX/0ntO;

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    move-object v4, p1

    invoke-virtual/range {v1 .. v6}, LX/0ntO;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ntO;->A04(Ljava/lang/Integer;)V

    return-void
.end method
