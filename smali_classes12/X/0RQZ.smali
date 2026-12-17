.class public final LX/0RQZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0TnI;


# direct methods
.method public constructor <init>(LX/0TnI;)V
    .locals 0

    iput-object p1, p0, LX/0RQZ;->A00:LX/0TnI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0OPu;)V
    .locals 9

    iget-object v0, p0, LX/0RQZ;->A00:LX/0TnI;

    iget-object v2, v0, LX/0TnI;->A03:Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v4, p1, LX/0OPu;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0OPu;->A01:Ljava/lang/String;

    iget-object v6, p1, LX/0OPu;->A02:Ljava/lang/String;

    iget-object v8, p1, LX/0OPu;->A04:Ljava/util/List;

    iget-object v7, p1, LX/0OPu;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v5}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/0kpm;

    invoke-direct/range {v1 .. v8}, LX/0kpm;-><init>(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, v4, v5, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0E(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
