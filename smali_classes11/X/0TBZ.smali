.class public final LX/0TBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04nz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0AHg;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:LX/06ge;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/05su;


# direct methods
.method public constructor <init>(LX/0AHg;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;LX/05su;II)V
    .locals 0

    iput-object p3, p0, LX/0TBZ;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0TBZ;->A02:LX/0AHg;

    iput-object p9, p0, LX/0TBZ;->A0A:LX/05su;

    iput-object p2, p0, LX/0TBZ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p6, p0, LX/0TBZ;->A07:Ljava/util/List;

    iput-object p7, p0, LX/0TBZ;->A08:LX/06ge;

    iput-object p4, p0, LX/0TBZ;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0TBZ;->A05:Ljava/lang/String;

    iput p10, p0, LX/0TBZ;->A01:I

    iput p11, p0, LX/0TBZ;->A00:I

    iput-object p8, p0, LX/0TBZ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpl(LX/115z;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4891860f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v6, v4

    const/4 v5, 0x1

    sget-object v2, LX/0L8x;->A06:LX/0L8x;

    const v1, 0x6b83a47e

    invoke-interface {v4, v2, v1}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/0TBZ;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0L8x;->A05:LX/0L8x;

    const/4 v4, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v5, :cond_2

    invoke-static {v6}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0L8x;->A03:LX/0L8x;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0L8x;->A04:LX/0L8x;

    if-ne v3, v0, :cond_8

    :cond_3
    const/4 v3, 0x1

    :goto_1
    if-nez v4, :cond_4

    iget-object v2, p0, LX/0TBZ;->A02:LX/0AHg;

    const-string v0, "Move to spam did not return the selected SPAM thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "unconfirmed_response"

    invoke-static {v2, v0, v1}, LX/0AHg;->A03(LX/0AHg;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, LX/0TBZ;->A0A:LX/05su;

    iget-object v5, p0, LX/0TBZ;->A02:LX/0AHg;

    iget-object v1, p0, LX/0TBZ;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, p0, LX/0TBZ;->A07:Ljava/util/List;

    iget-object v9, p0, LX/0TBZ;->A08:LX/06ge;

    iget-object v6, p0, LX/0TBZ;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0TBZ;->A05:Ljava/lang/String;

    iget v11, p0, LX/0TBZ;->A01:I

    iget v12, p0, LX/0TBZ;->A00:I

    iget-object v10, p0, LX/0TBZ;->A09:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05su;->A00:Z

    if-eqz v3, :cond_5

    iget-object v0, v5, LX/0AHg;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static/range {v5 .. v12}, LX/0AHg;->A01(LX/0AHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06ge;Lkotlin/jvm/functions/Function1;II)V

    :cond_7
    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    move-object v3, v6

    move-object v1, v6

    goto :goto_0
.end method
