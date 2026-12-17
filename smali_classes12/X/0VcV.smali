.class public final LX/0VcV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0VcV;->$t:I

    iput-object p3, p0, LX/0VcV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0VcV;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0VcV;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0VcV;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0VcV;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0VcV;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    iget v0, v1, LX/0VcV;->$t:I

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v5, v6, LX/0dBD;->A02:LX/0ldS;

    check-cast v5, LX/0ony;

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, v1, LX/0VcV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v5

    if-nez p2, :cond_1

    iget-object v6, v1, LX/0VcV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dBD;

    :cond_1
    iget-object v7, v1, LX/0VcV;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Xi0;

    iget-object v8, v1, LX/0VcV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aH1;

    iget-object v10, v1, LX/0VcV;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, LX/0VcV;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v9, v1, LX/0VcV;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {v5 .. v11}, LX/0Uc1;->A0A(LX/0ony;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-object v6, v1, LX/0VcV;->A01:Ljava/lang/Object;

    check-cast v6, LX/0dBD;

    :cond_3
    iget-object v7, v1, LX/0VcV;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Xi0;

    iget-object v8, v1, LX/0VcV;->A00:Ljava/lang/Object;

    check-cast v8, LX/0aH1;

    iget-object v0, v1, LX/0VcV;->A05:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v1, LX/0VcV;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v0, v1, LX/0VcV;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v8, v10, v9}, LX/01ZX;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Uc1;->A05(LX/0Xi0;)LX/0TQN;

    move-result-object v2

    invoke-static {v6}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-nez v2, :cond_5

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v12}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v2, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0TQN;

    if-nez v2, :cond_5

    :cond_4
    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Can\'t push bottom sheet outside controller"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v4, v6, LX/0dBD;->A02:LX/0ldS;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v4, LX/0ony;

    iget-object v3, v7, LX/0Xi0;->A03:LX/0dBD;

    invoke-static {v8}, LX/0Ub9;->A01(LX/0aH1;)LX/0aH1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v7, v1}, LX/0UBs;->A00(LX/0ldW;LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0Sso;

    move-result-object v5

    invoke-static/range {v4 .. v11}, LX/0Uc1;->A01(LX/0ony;LX/0Sso;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/0HVz;

    move-result-object v13

    iput-object v2, v13, LX/0HVz;->A0C:LX/0TQN;

    invoke-static {v9}, LX/0PFK;->A00(Ljava/util/List;)LX/0aH1;

    move-result-object v17

    :try_start_0
    invoke-static {v8}, LX/0Ub9;->A08(LX/0aH1;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v18, 0x0

    :goto_0
    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v18}, LX/0Uc1;->A06(Landroid/app/Activity;LX/0HVz;LX/0Sso;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/lang/String;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
