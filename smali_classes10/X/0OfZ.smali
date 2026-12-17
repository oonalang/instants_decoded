.class public final LX/0OfZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function3;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;JZ)V
    .locals 1

    iput-object p2, p0, LX/0OfZ;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/0OfZ;->A00:J

    iput-object p1, p0, LX/0OfZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p6, p0, LX/0OfZ;->A04:Z

    iput-object p3, p0, LX/0OfZ;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v2, p1

    check-cast v2, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3fce008b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/0OfZ;->A02:Ljava/lang/String;

    iget-wide v7, p0, LX/0OfZ;->A00:J

    iget-object v3, p0, LX/0OfZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, p0, LX/0OfZ;->A04:Z

    iget-object v5, p0, LX/0OfZ;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, LX/0LUK;->A02(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IJZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e462565

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_0
.end method
