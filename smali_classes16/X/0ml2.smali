.class public final LX/0ml2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAz;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/0X1k;

.field public final synthetic A04:LX/0cH0;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LX/06kA;Landroidx/fragment/app/FragmentActivity;LX/0X1k;LX/0cH0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0ml2;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0ml2;->A03:LX/0X1k;

    iput-object p5, p0, LX/0ml2;->A04:LX/0cH0;

    iput-object p2, p0, LX/0ml2;->A01:LX/06kA;

    iput-object p1, p0, LX/0ml2;->A00:Landroid/content/res/Resources;

    iput-object p6, p0, LX/0ml2;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0ml2;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egi()V
    .locals 3

    iget-object v0, p0, LX/0ml2;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pcN;

    check-cast v2, LX/0C9T;

    const/4 v1, 0x5

    new-instance v0, LX/0hrN;

    invoke-direct {v0, v2, v1}, LX/0hrN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0ml2;->A04:LX/0cH0;

    iget-object v0, v0, LX/0cH0;->A00:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method

.method public final Esx()V
    .locals 11

    const/16 v3, 0xfa

    iget-object v4, p0, LX/0ml2;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    iget-object v2, p0, LX/0ml2;->A00:Landroid/content/res/Resources;

    const v1, 0x7f13108e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, p0, LX/0ml2;->A06:Ljava/lang/String;

    const/16 v0, 0x78c

    new-instance v1, LX/0wbx;

    invoke-direct {v1, v0}, LX/0wbx;-><init>(I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/04SQ;

    invoke-direct {v6, v0, v2, v1, v3}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x78d

    new-instance v9, LX/0wbx;

    invoke-direct {v9, v0}, LX/0wbx;-><init>(I)V

    iget-object v7, p0, LX/0ml2;->A05:Ljava/lang/String;

    const/16 v0, 0x15f

    new-instance v10, LX/0ino;

    invoke-direct {v10, v0}, LX/0ino;-><init>(I)V

    invoke-static/range {v4 .. v10}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final FVn(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ml2;->A02:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ml2;->A03:LX/0X1k;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_0
    iget-object v1, p0, LX/0ml2;->A04:LX/0cH0;

    iget-object v0, v1, LX/0cH0;->A00:LX/0TQN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0cH0;->A00:LX/0TQN;

    iget-object v0, p0, LX/0ml2;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pcN;

    check-cast v1, LX/0C9T;

    const/4 v8, 0x1

    new-instance v0, LX/0xAQ;

    move-object v2, p1

    move v6, p4

    move v7, p5

    move v5, p6

    invoke-direct/range {v0 .. v8}, LX/0xAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {v1, v0}, LX/0C9T;->A02(LX/0C9T;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/09l8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0C9T;->A01(LX/0C9T;Ljava/lang/Object;)V

    return-void
.end method
