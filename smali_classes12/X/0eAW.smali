.class public final LX/0eAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/007u;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0mmj;

.field public final synthetic A03:Lcom/instagram/common/bloks/BloksParseResult;

.field public final synthetic A04:LX/0ldv;

.field public final synthetic A05:LX/0LIR;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/007u;Landroidx/fragment/app/FragmentActivity;LX/0mmj;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;LX/0LIR;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0eAW;->A00:LX/007u;

    iput-object p2, p0, LX/0eAW;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0eAW;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0eAW;->A02:LX/0mmj;

    iput-object p5, p0, LX/0eAW;->A04:LX/0ldv;

    iput-object p4, p0, LX/0eAW;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object p6, p0, LX/0eAW;->A05:LX/0LIR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0eAW;->A00:LX/007u;

    check-cast v1, LX/0meN;

    invoke-interface {v1}, LX/0meN;->BCz()LX/0nAX;

    move-result-object v0

    invoke-static {v0}, LX/0URl;->A01(LX/0nAX;)LX/0VBJ;

    move-result-object v5

    iget-object v3, p0, LX/0eAW;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, p0, LX/0eAW;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0eAW;->A02:LX/0mmj;

    iget-object v7, p0, LX/0eAW;->A04:LX/0ldv;

    iget-object v6, p0, LX/0eAW;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static/range {v3 .. v8}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v3

    invoke-interface {v1}, LX/0meN;->BCz()LX/0nAX;

    move-result-object v2

    iget-object v1, p0, LX/0eAW;->A05:LX/0LIR;

    invoke-static {v4}, LX/0URl;->A00(LX/0mmj;)LX/0aYk;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QLG;->A00(LX/0maf;LX/0RIL;)LX/0RhY;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0mji;->FgL(LX/0mne;LX/0RhY;)V

    return-void
.end method
