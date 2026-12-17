.class public final LX/0HS1;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public final synthetic A01:LX/0RgH;

.field public final synthetic A02:LX/0EDQ;

.field public final synthetic A03:LX/0RgZ;

.field public final synthetic A04:LX/0DF1;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0RgH;LX/0EDQ;LX/0RgZ;LX/0DF1;I)V
    .locals 2

    const v1, 0xf6af4c0

    const/4 v0, 0x1

    iput-object p2, p0, LX/0HS1;->A01:LX/0RgH;

    iput-object p1, p0, LX/0HS1;->A00:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iput-object p3, p0, LX/0HS1;->A02:LX/0EDQ;

    iput-object p4, p0, LX/0HS1;->A03:LX/0RgZ;

    iput-object p5, p0, LX/0HS1;->A04:LX/0DF1;

    invoke-direct {p0, v1, p6, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0HS1;->A01:LX/0RgH;

    invoke-static {v4}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0HS1;->A00:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v6, p0, LX/0HS1;->A02:LX/0EDQ;

    const-string v9, "prefetch_filtered_first_page"

    sget-object v5, LX/0L3m;->A05:LX/0L3m;

    if-eqz v0, :cond_0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Re4;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v3, v6, v2, v9, v1}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0oA8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, LX/0HS1;->A03:LX/0RgZ;

    iget-object v2, v0, LX/0RgZ;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/0HS1;->A04:LX/0DF1;

    sget-object v0, LX/0KSP;->A05:LX/0KSP;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v7, 0x0

    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    iget-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Rc1;->A02(Lcom/instagram/common/session/UserSession;)Z

    iget-object v3, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0UcW;

    const/4 v10, 0x0

    move-object v8, v7

    move v11, v10

    move v12, v10

    invoke-virtual/range {v3 .. v12}, LX/0UcW;->A0H(LX/0RgH;LX/0L3m;LX/0oA8;LX/0naU;LX/0nmz;Ljava/lang/String;ZZZ)LX/0IOi;

    goto :goto_0
.end method
