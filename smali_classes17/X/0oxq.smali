.class public final LX/0oxq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ra3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oxq;->$t:I

    iput-object p1, p0, LX/0oxq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ev4(LX/0Zjv;Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0oxq;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Pagination failed for "

    invoke-static {p1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectStickerTabController"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0owL;

    iget-object v0, v1, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v0}, LX/0TM6;->A02(LX/0TM6;)LX/0TM6;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    :cond_0
    return-void
.end method

.method public final Ev5(Ljava/lang/String;)V
    .locals 15

    iget v1, p0, LX/0oxq;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRy;

    iget-object v0, v0, LX/0cRy;->A01:LX/0jCt;

    iget-object v2, v0, LX/0jCt;->A00:LX/0lww;

    iget-object v1, v2, LX/0lww;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x775ae47e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    const/4 v1, 0x1

    const v0, 0x7f134a37

    invoke-static {v2, v0, v1}, LX/0lww;->A01(LX/0lww;IZ)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v1, v2, LX/0owL;->A0X:LX/0TM6;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v1, v0}, LX/0TM6;->A09(LX/0TM6;Ljava/util/Map;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return-void

    :cond_2
    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v4

    iget-object v2, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    iget-object v1, v2, LX/0owL;->A0N:LX/0cMC;

    iget-object v0, v2, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0cMC;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0owL;->A0D(LX/0owL;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v5, v2, LX/0owL;->A0X:LX/0TM6;

    if-eqz v4, :cond_9

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0284;->A00:LX/0284;

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    iget-object v0, v5, LX/0TM6;->A01:LX/0TIW;

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    const v12, 0x17f1be

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v10

    invoke-static/range {v5 .. v14}, LX/0TM6;->A04(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0TM6;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    invoke-static {v2, v13}, LX/0owL;->A0C(LX/0owL;Z)V

    if-eqz v1, :cond_7

    if-eqz v4, :cond_8

    iget-object v0, v2, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A01:LX/0TIW;

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    invoke-static {v2, v3}, LX/0owL;->A0B(LX/0owL;Z)V

    return-void

    :cond_9
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0lwr;->A02(LX/0lwr;Z)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1, v0}, LX/0lwr;->A00(LX/0lwr;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lwr;->A01(LX/0lwr;Z)V

    return-void
.end method

.method public final Ev6(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/0oxq;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRy;

    iget-object v0, v0, LX/0cRy;->A01:LX/0jCt;

    invoke-virtual {v0}, LX/0jCt;->A00()V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    iget-object v2, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0owL;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0owL;->A0X:LX/0TM6;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/0owL;->A00(LX/0owL;LX/0TM6;Z)LX/0TM6;

    move-result-object v0

    invoke-static {v0}, LX/0TM6;->A01(LX/0TM6;)LX/0TM6;

    move-result-object v0

    iput-object v0, v2, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v2, v0, v1}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    iget-object v1, v2, LX/0owL;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const v0, -0x3eca787

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v2, v3}, LX/0owL;->A0B(LX/0owL;Z)V

    :goto_0
    invoke-static {v2, v3}, LX/0owL;->A0C(LX/0owL;Z)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lwr;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lwr;->A02(LX/0lwr;Z)V

    return-void
.end method
