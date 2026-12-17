.class public final LX/071v;
.super LX/0R3f;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/071v;->$t:I

    iput-object p4, p0, LX/071v;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/071v;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/071v;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(I)V
    .locals 5

    iget v0, p0, LX/071v;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/071v;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/071v;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0o:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    iget-object v0, p0, LX/071v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GIX;

    iget-object v1, v0, LX/0GIX;->A04:LX/0571;

    iget-object v0, v1, LX/0571;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput p1, v1, LX/0571;->A00:I

    iget-object v0, v1, LX/0571;->A06:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0571;->A00(LX/0571;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0v:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/071v;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GIu;

    iget-object v0, v0, LX/0GIu;->A0F:LX/0oad;

    invoke-interface {v0, p1}, LX/0oad;->GCf(I)V

    iget-object v4, p0, LX/071v;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/071v;->A00:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0, p1}, LX/091P;->getItemId(I)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v2, 0x0

    sget-object v1, LX/0Oz6;->A00:LX/0Bay;

    sget-object v0, LX/0Oz6;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    return-void
.end method
