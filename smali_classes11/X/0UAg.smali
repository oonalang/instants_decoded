.class public final LX/0UAg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fc;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0GJJ;

.field public final synthetic A02:LX/0582;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0GJJ;LX/0582;)V
    .locals 0

    iput-object p1, p0, LX/0UAg;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0UAg;->A02:LX/0582;

    iput-object p2, p0, LX/0UAg;->A01:LX/0GJJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9b(Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/0UAg;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, LX/0UAg;->A02:LX/0582;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v2, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0GJJ;->A06(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0582;->A0n(Ljava/lang/Integer;)V

    return-void
.end method
