.class public final LX/0Pw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06Sj;

.field public final synthetic A02:LX/0Jvf;

.field public final synthetic A03:LX/0Ni5;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06Sj;LX/0Jvf;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0Pw5;->A03:LX/0Ni5;

    iput-object p5, p0, LX/0Pw5;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Pw5;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Pw5;->A01:LX/06Sj;

    iput-object p7, p0, LX/0Pw5;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Pw5;->A02:LX/0Jvf;

    iput-object p1, p0, LX/0Pw5;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 7

    iget-object v2, p0, LX/0Pw5;->A03:LX/0Ni5;

    iget-object v6, p0, LX/0Pw5;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Pw5;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0Pw5;->A01:LX/06Sj;

    iget-object v4, p0, LX/0Pw5;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Ni5;->A02(LX/06Sj;Ljava/lang/String;)LX/088p;

    move-result-object v1

    const-string v3, "client"

    const-string v5, "impression"

    invoke-static/range {v1 .. v6}, LX/0Ni5;->A07(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pw5;->A02:LX/0Jvf;

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v0}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, p0, LX/0Pw5;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void
.end method

.method public final EzB()V
    .locals 0

    return-void
.end method
