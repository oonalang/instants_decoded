.class public final LX/0pg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:LX/0li1;

.field public final synthetic A04:LX/0fuO;

.field public final synthetic A05:LX/0jdG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0fuO;LX/0jdG;)V
    .locals 0

    iput-object p5, p0, LX/0pg0;->A04:LX/0fuO;

    iput-object p4, p0, LX/0pg0;->A03:LX/0li1;

    iput-object p1, p0, LX/0pg0;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0pg0;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0pg0;->A02:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0pg0;->A05:LX/0jdG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 5

    iget-object v4, p0, LX/0pg0;->A03:LX/0li1;

    iget-object v3, p0, LX/0pg0;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0pg0;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0pg0;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0pg0;->A05:LX/0jdG;

    invoke-static {v3, v2, v1, v4, v0}, LX/0li1;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0li1;LX/0jdG;)LX/0li1;

    return-void
.end method

.method public final EzB()V
    .locals 1

    iget-object v0, p0, LX/0pg0;->A04:LX/0fuO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fuO;->EzB()V

    :cond_0
    return-void
.end method
