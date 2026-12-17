.class public final LX/0Dml;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaT;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ep;

.field public final synthetic A02:LX/0Xi0;

.field public final synthetic A03:LX/0Wmt;

.field public final synthetic A04:LX/0Wmt;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ep;LX/0Xi0;LX/0Wmt;LX/0Wmt;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Dml;->A01:LX/06ep;

    iput-object p6, p0, LX/0Dml;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Dml;->A06:Z

    iput-object p1, p0, LX/0Dml;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Dml;->A04:LX/0Wmt;

    iput-object p3, p0, LX/0Dml;->A02:LX/0Xi0;

    iput-object p5, p0, LX/0Dml;->A03:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epq()V
    .locals 3

    iget-object v2, p0, LX/0Dml;->A03:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0Dml;->A02:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic ErA()V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v0, p0, LX/0Dml;->A01:LX/06ep;

    iget-object v5, p0, LX/0Dml;->A05:Ljava/lang/String;

    const-string v3, "restrict_account_button"

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/0AMN;->A03(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0Dml;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Dml;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_0
    iget-object v2, p0, LX/0Dml;->A04:LX/0Wmt;

    sget-object v1, LX/0Wyz;->A04:LX/0Wyz;

    iget-object v0, p0, LX/0Dml;->A02:LX/0Xi0;

    invoke-static {v0, v1, v2}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    return-void
.end method
