.class public final LX/0Nv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/0Nv1;->$t:I

    iput-boolean p6, p0, LX/0Nv1;->A04:Z

    iput-object p3, p0, LX/0Nv1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nv1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Nv1;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nv1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/0Nv1;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x3f40b6c5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-boolean v1, p0, LX/0Nv1;->A04:Z

    iget-object v5, p0, LX/0Nv1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v0, p0, LX/0Nv1;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v4

    iget-object v2, v4, LX/0ZPE;->A4E:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x17f

    invoke-static {v4, v5, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    iget-object v2, p0, LX/0Nv1;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DmD;

    iget-object v1, p0, LX/0Nv1;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0DmD;->A0D(LX/0DmD;)V

    const v0, 0x2b06d690

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x56f970a6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0Nv1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HYO;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HYO;->A05:Z

    iget-object v1, p0, LX/0Nv1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D0N;

    invoke-static {v1}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0h()Ljava/util/Date;

    move-result-object v2

    invoke-static {v1}, LX/0D0N;->A09(LX/0D0N;)Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0i()Ljava/util/Map;

    move-result-object v6

    iget-object v7, p0, LX/0Nv1;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QHt;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0Nv1;->A04:Z

    if-eqz v0, :cond_4

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A07:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Nv1;->A03:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/06cy;->A00:LX/06cy;

    :cond_2
    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0QHt;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v0, v4, LX/0HYO;->A02:LX/0li1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/0HYO;->A02:LX/0li1;

    iget-object v0, v4, LX/0HYO;->A00:LX/0LFJ;

    iget-object v0, v0, LX/0LFJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1a4b8224

    goto :goto_1

    :cond_4
    move-object v9, v8

    goto :goto_2
.end method
