.class public final LX/0lin;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0ngA;

.field public final synthetic A01:LX/0QBZ;

.field public final synthetic A02:LX/0Qn9;

.field public final synthetic A03:LX/0Pi2;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ngA;LX/0QBZ;LX/0Qn9;LX/0Pi2;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0lin;->A02:LX/0Qn9;

    iput-object p5, p0, LX/0lin;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0lin;->A03:LX/0Pi2;

    iput-object p2, p0, LX/0lin;->A01:LX/0QBZ;

    iput-object p1, p0, LX/0lin;->A00:LX/0ngA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v8, p0, LX/0lin;->A02:LX/0Qn9;

    iget-object v7, p0, LX/0lin;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Qn9;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v8, LX/0Qn9;->A04:LX/0RHx;

    iget-object v0, v10, LX/0RHx;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PZe;

    if-eqz v9, :cond_1

    iget-object v6, v9, LX/0PZe;->A01:LX/0MFW;

    iget-object v5, v6, LX/0MFW;->A01:LX/0ngA;

    iget-object v0, v10, LX/0RHx;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MFS;

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0MFS;->A00:LX/0ngA;

    if-ne v0, v5, :cond_5

    :goto_0
    iget-object v3, v10, LX/0RHx;->A02:Ljava/util/HashMap;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/0MFS;->A01:Ljava/lang/Object;

    :goto_1
    iget-object v0, v10, LX/0RHx;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v0, LX/0QvH;->A00:LX/0QvH;

    invoke-virtual {v0, v5}, LX/0QvH;->A00(LX/0ngA;)Ljava/util/Map;

    move-result-object v4

    :cond_0
    iget v1, v9, LX/0PZe;->A00:I

    new-instance v0, LX/0PZe;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0PZe;-><init>(LX/0MFW;Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p0, LX/0lin;->A03:LX/0Pi2;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0lin;->A01:LX/0QBZ;

    iget-object v0, p0, LX/0lin;->A00:LX/0ngA;

    invoke-interface {v0}, LX/0ngA;->getType()I

    move-result v1

    iget-object v0, v2, LX/0QBZ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/0Pi2;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Pi2;->A03:I

    :cond_2
    :goto_2
    const/16 v1, 0xa

    new-instance v0, LX/0MXL;

    invoke-direct {v0, v7, v8, v1}, LX/0MXL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0

    :cond_3
    iget v0, v3, LX/0Pi2;->A0A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Pi2;->A0A:I

    goto :goto_2

    :cond_4
    invoke-static {v5, v10}, LX/0RHx;->A00(LX/0ngA;LX/0RHx;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method
