.class public final LX/0Opr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Opr;->$t:I

    iput-object p1, p0, LX/0Opr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Opr;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Opr;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Opr;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 6

    iget v1, p0, LX/0Opr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Opr;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Opr;->A01:Ljava/lang/Object;

    check-cast v1, LX/030O;

    iget-object v0, p0, LX/0Opr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/030O;->A00(LX/030O;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v1}, LX/0UBw;->A01(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0Opr;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x65

    invoke-virtual {v1, v0, v2, v3}, Landroidx/fragment/app/Fragment;->ETQ(IILandroid/content/Intent;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android.permission.CALL_PHONE"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0UGH;->A05:LX/0UGH;

    iget-object v4, p0, LX/0Opr;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, p0, LX/0Opr;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Opr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Wko;

    iget-object v1, p0, LX/0Opr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UDq;

    if-ne v5, v0, :cond_3

    invoke-static {v4, v1, v2, v3}, LX/0It0;->A00(Landroid/content/Context;LX/0UDq;LX/0Wko;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "ctc_call_initiated_indirectly"

    invoke-static {v2, v0}, LX/0Wko;->A00(LX/0Wko;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0UDq;->A06(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0213;->A0i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
