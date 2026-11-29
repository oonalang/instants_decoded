.class public final LX/0UCh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0HzJ;

.field public final synthetic A01:LX/0ZBP;

.field public final synthetic A02:LX/05sv;


# direct methods
.method public constructor <init>(LX/0HzJ;LX/0ZBP;LX/05sv;)V
    .locals 0

    iput-object p3, p0, LX/0UCh;->A02:LX/05sv;

    iput-object p2, p0, LX/0UCh;->A01:LX/0ZBP;

    iput-object p1, p0, LX/0UCh;->A00:LX/0HzJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0UCh;->A02:LX/05sv;

    iget-boolean v0, v2, LX/05sv;->A00:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0UCh;->A01:LX/0ZBP;

    iget-object v0, v1, LX/0ZBP;->A0S:LX/0YDj;

    iget-object v0, v0, LX/0YDj;->A0G:LX/02Dk;

    move v12, p2

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iput-boolean v3, v0, LX/02Dk;->A0R:Z

    iput-boolean v3, v0, LX/02Dk;->A0T:Z

    iput-boolean v3, v0, LX/02Dk;->A0S:Z

    :cond_0
    const v0, 0x24001

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04bV;

    iget-object v6, v1, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0ZBP;->A0C:LX/15zg;

    iget-object v0, p0, LX/0UCh;->A00:LX/0HzJ;

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x24a

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v0, v1, LX/0ZBP;->A07:LX/0Tj3;

    if-nez v0, :cond_2

    const-string v0, "clipsItemState"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-wide/16 v10, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0Tj3;->A0H()I

    move-result v9

    const/16 v0, 0x40

    new-instance v8, LX/0iko;

    invoke-direct {v8, v0, v1, p1, v2}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v12}, LX/04bV;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lkotlin/jvm/functions/Function0;IJZ)V

    :cond_3
    return-void
.end method
