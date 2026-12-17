.class public final LX/0Frf;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:LX/021P;

.field public final A02:LX/0UAZ;

.field public final synthetic A03:LX/0Qjh;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0UAZ;LX/0Qjh;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0Frf;->A03:LX/0Qjh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Frf;->A01:LX/021P;

    iput-object p1, p0, LX/0Frf;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Frf;->A02:LX/0UAZ;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, -0x78997138

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0Frf;->A01:LX/021P;

    sget-object v1, LX/0Goc;->A03:LX/0Goc;

    iget-object v0, v2, LX/021P;->A4s:LX/0Rxi;

    invoke-virtual {v0, v2, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Frf;->A03:LX/0Qjh;

    iget-object v1, v0, LX/0Qjh;->A05:LX/0Uiw;

    iget-object v0, p0, LX/0Frf;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    const v0, -0x6e534402

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 5

    const v0, 0x157056a8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0Frf;->A03:LX/0Qjh;

    iget-object v0, v3, LX/0Qjh;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1369b8

    const-string v0, "translation_fail"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0Frf;->A01:LX/021P;

    sget-object v1, LX/0Goc;->A04:LX/0Goc;

    iget-object v0, v2, LX/021P;->A4s:LX/0Rxi;

    invoke-virtual {v0, v2, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Qjh;->A05:LX/0Uiw;

    iget-object v0, p0, LX/0Frf;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0Uiw;->A00(LX/0Uiw;Ljava/lang/Object;)V

    const v0, 0x467c64d

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 9

    const v0, -0x29d0c0c8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast p1, LX/04fU;

    const v0, 0xdf3de0f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, p0, LX/0Frf;->A03:LX/0Qjh;

    iget-object v3, v6, LX/0Qjh;->A08:LX/0Nyn;

    invoke-interface {p1}, LX/04fU;->BOX()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, -0x1328bba3

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07Y2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x18696be3

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x6db60d4f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Nyn;->A03:Landroid/util/LruCache;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0Frf;->A01:LX/021P;

    iget-object v1, p0, LX/0Frf;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Frf;->A02:LX/0UAZ;

    invoke-static {v1, v2, v0, v6, v3}, LX/0Qjh;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0UAZ;LX/0Qjh;LX/0Nyn;)V

    const v0, 0x4dade28

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x4cb9f50d    # 9.7495144E7f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
