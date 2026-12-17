.class public final LX/0lAx;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0PCY;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PCY;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0lAx;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0lAx;->A00:LX/0PCY;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/0dBD;

    const-string v2, "BKBloksActionScreenCloseScreenImpl"

    if-nez p2, :cond_1

    const-string v0, "Unexpected null context."

    invoke-static {v2, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, LX/0hiV;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0S06;->A1E(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/DialogInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0lAx;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x1a57a210

    if-eq v3, v0, :cond_c

    const v0, 0x1c155

    if-eq v3, v0, :cond_b

    const v0, 0x633faad

    if-ne v3, v0, :cond_e

    const-string/jumbo v0, "modal"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0lAx;->A00:LX/0PCY;

    const/4 v4, 0x1

    const v0, -0x1a57a210

    if-eq v3, v0, :cond_8

    const v0, 0x1c155

    if-eq v3, v0, :cond_6

    const v0, 0x633faad

    if-ne v3, v0, :cond_f

    const-string/jumbo v7, "modal"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/0Uc1;->A04(LX/0dBD;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_3
    :goto_2
    iget-object v0, v2, LX/0PCY;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v6

    invoke-virtual {v6}, LX/00gy;->A0K()I

    move-result v5

    sub-int/2addr v5, v4

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v5, :cond_3

    invoke-virtual {v6, v5}, LX/00gy;->A0R(I)LX/00dq;

    move-result-object v0

    check-cast v0, LX/00dt;

    iget-object v3, v0, LX/00dt;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0IFI;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    check-cast v1, LX/0IFI;

    invoke-static {v1}, LX/0254;->A0M(LX/0IFI;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UBt;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    invoke-static {p2}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, LX/00gy;->A0x(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_6
    const-string/jumbo v0, "top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p2}, LX/0Uc1;->A04(LX/0dBD;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0TQN;->A0P()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, LX/0Uc1;->A04(LX/0dBD;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    goto :goto_2

    :cond_7
    invoke-static {p2}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v1

    invoke-static {p2}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SBV;->A00(Landroidx/fragment/app/FragmentActivity;LX/00gy;)V

    goto :goto_2

    :cond_8
    const-string/jumbo v0, "targeted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v2, LX/0PCY;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0Uc1;->A04(LX/0dBD;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0, v3}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v1, v2, LX/0PCY;->A02:Z

    invoke-static {p2}, LX/0Uc1;->A04(LX/0dBD;)LX/0TQN;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v1}, LX/0TQN;->A0T(Ljava/lang/String;Z)Z

    goto/16 :goto_2

    :cond_9
    const-string v1, "BloksBottomSheetHelper"

    const-string v0, "Can\'t pop bottom sheet outside of controller"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    invoke-static {p2}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0Uc1;->A0C(LX/0dBD;Ljava/lang/Runnable;)V

    invoke-static {p2}, LX/0Uc2;->A07(LX/0dBD;)LX/00gy;

    move-result-object v1

    iget-boolean v0, v2, LX/0PCY;->A02:Z

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3, v0}, LX/00gy;->A0x(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_b
    const-string/jumbo v0, "top"

    goto/16 :goto_1

    :cond_c
    const-string/jumbo v0, "targeted"

    goto/16 :goto_1

    :cond_d
    iget-object v0, v2, LX/0PCY;->A00:Ljava/lang/Runnable;

    invoke-static {p2, v0}, LX/0Uc1;->A0C(LX/0dBD;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_e
    const-string v1, "Failed to find a static binding implementation."

    const/4 v0, 0x0

    invoke-static {p2, v2, v1, v0}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1}, LX/0337;->A0R(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
