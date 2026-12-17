.class public final LX/0rdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0YSi;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0YSi;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p1, p0, LX/0rdm;->A01:LX/0YSi;

    iput-object p2, p0, LX/0rdm;->A02:Ljava/lang/Integer;

    iput p3, p0, LX/0rdm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rdm;->A01:LX/0YSi;

    iget-object v0, v4, LX/0YSi;->A0D:Ljava/lang/Integer;

    iget-object v3, p0, LX/0rdm;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/0rdm;->A00:I

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v1, LX/0Tbv;

    invoke-direct {v1, v2, v0}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0M2K;->A02:LX/0M2K;

    invoke-static {v0, v1}, LX/0C34;->A0O(LX/0M2K;Lkotlin/jvm/functions/Function1;)LX/0YLY;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Sih;

    invoke-direct {v0, v1, v3, v4}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v0}, LX/0YSi;->A0D(LX/0aEs;LX/0YSi;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0YSi;->A0D:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, LX/0YSi;->A32()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0YSi;->A0D:Ljava/lang/Integer;

    invoke-static {v4, v3}, LX/0YSi;->A0C(LX/0YSi;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
