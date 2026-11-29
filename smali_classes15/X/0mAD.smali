.class public final LX/0mAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06jf;

.field public final synthetic A02:LX/0D22;

.field public final synthetic A03:LX/0isO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/06jf;LX/0D22;LX/0isO;Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 0

    iput-boolean p7, p0, LX/0mAD;->A06:Z

    iput-object p1, p0, LX/0mAD;->A01:LX/06jf;

    iput p6, p0, LX/0mAD;->A00:I

    iput-object p3, p0, LX/0mAD;->A03:LX/0isO;

    iput-object p4, p0, LX/0mAD;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0mAD;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0mAD;->A02:LX/0D22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const v0, -0xb19207b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-boolean v1, p0, LX/0mAD;->A06:Z

    iget-object v5, p0, LX/0mAD;->A01:LX/06jf;

    iget v0, p0, LX/0mAD;->A00:I

    add-int/lit8 v3, v0, 0x1

    if-eqz v1, :cond_1

    sget-object v2, LX/0gh2;->A01:LX/0YbN;

    sget-object v1, LX/0gh2;->A03:[LX/0lvl;

    const/4 v0, 0x2

    aget-object v1, v1, v0

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v0, p0, LX/0mAD;->A03:LX/0isO;

    iget-object v0, v0, LX/0isO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10xo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0mAD;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0mAD;->A05:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/10xo;->FUR(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const v0, 0x4c04db1a    # 3.482737E7f

    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    sget-object v2, LX/0gh2;->A02:LX/0YbN;

    sget-object v0, LX/0gh2;->A03:[LX/0lvl;

    aget-object v1, v0, v1

    goto :goto_0
.end method
