.class public final LX/0OnD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0OnD;->$t:I

    iput-object p4, p0, LX/0OnD;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OnD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OnD;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0OnD;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0OnD;->A01:Ljava/lang/Object;

    iput p6, p0, LX/0OnD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OnD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OnD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0InK;

    iget-object v4, p0, LX/0OnD;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Fq;

    iget-object v5, p0, LX/0OnD;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OnD;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OnD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OnD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-virtual/range {v1 .. v7}, LX/0InK;->A02(LX/14az;LX/0R3s;LX/08Fq;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OnD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ia;

    iget-object v4, p0, LX/0OnD;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OnD;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0OnD;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OnD;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget v0, p0, LX/0OnD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0JYM;->A01(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OnD;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0OnD;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, p0, LX/0OnD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0F6L;

    iget-object v5, p0, LX/0OnD;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0OnD;->A01:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget v0, p0, LX/0OnD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MLH;->A00(Landroid/net/Uri;LX/14az;LX/0F6L;Ljava/lang/String;Ljava/lang/String;LX/06af;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OnD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v5, p0, LX/0OnD;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OnD;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, p0, LX/0OnD;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OnD;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget v0, p0, LX/0OnD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MBH;->A02(LX/0301;LX/14az;LX/06ia;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OnD;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OnD;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0OnD;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v2, p0, LX/0OnD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v6, p0, LX/0OnD;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OnD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Ld6;->A03(LX/14az;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnD;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0OnD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0OnD;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0OnD;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OnD;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OnD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0ELn;->A00(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0
.end method
