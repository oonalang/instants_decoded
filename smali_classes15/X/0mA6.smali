.class public final LX/0mA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/06lm;

.field public final synthetic A02:LX/0pa4;


# direct methods
.method public constructor <init>(LX/06lm;LX/0pa4;J)V
    .locals 0

    iput-object p2, p0, LX/0mA6;->A02:LX/0pa4;

    iput-object p1, p0, LX/0mA6;->A01:LX/06lm;

    iput-wide p3, p0, LX/0mA6;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    const v0, 0x61146861

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v8

    iget-object v11, p0, LX/0mA6;->A02:LX/0pa4;

    iget-object v10, p0, LX/0mA6;->A01:LX/06lm;

    iget-wide v0, p0, LX/0mA6;->A00:J

    iget-boolean v2, v11, LX/0pa4;->A0H:Z

    if-nez v2, :cond_1

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v11, LX/0pa4;->A02:LX/0jcF;

    invoke-virtual {v2}, LX/0jcF;->A06()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0pa4;->A0F:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v11, LX/0pa4;->A0H:Z

    iget-object v2, v11, LX/0pa4;->A0G:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v2, 0x7f136814

    invoke-static {v10, v2}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f136815

    invoke-static {v10, v2}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0oj1;->A0C:LX/0MsM;

    iget-object v4, v11, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v5, v10, v3, v4, v2}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const/4 v12, 0x0

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v12}, Ljava/util/BitSet;-><init>(I)V

    const/16 v2, 0x498

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v1

    const/16 v0, 0x218

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    new-instance v1, LX/0mqa;

    invoke-direct {v1, v10, v11, v6, v9}, LX/0mqa;-><init>(LX/06lm;LX/0pa4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x346

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/00V9;->A0L(LX/0lkh;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0Xjd;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, LX/0Xjd;->A00(Landroid/content/Context;LX/0fAZ;)V

    :cond_1
    const v0, 0x6056fbf1

    invoke-static {v0, v8}, LX/06bp;->A0C(II)V

    return-void
.end method
