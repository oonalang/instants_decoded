.class public final LX/0b1o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03fd;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0K7J;

.field public final synthetic A02:LX/0C7v;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0K7J;LX/0C7v;)V
    .locals 0

    iput-object p1, p0, LX/0b1o;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0b1o;->A02:LX/0C7v;

    iput-object p2, p0, LX/0b1o;->A01:LX/0K7J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOU(Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/0b1o;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    iget-object v2, p0, LX/0b1o;->A02:LX/0C7v;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v2, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0K7J;->A06(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C7v;->A0k(Ljava/lang/Integer;)V

    return-void
.end method
