.class public final LX/0Czt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iil;


# instance fields
.field public final synthetic A00:LX/04OO;

.field public final synthetic A01:LX/057c;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Czt;->A01:LX/057c;

    iput-boolean p5, p0, LX/0Czt;->A04:Z

    iput-object p3, p0, LX/0Czt;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Czt;->A00:LX/04OO;

    iput-object p4, p0, LX/0Czt;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APV(LX/06ie;ZZ)V
    .locals 5

    iget-object v4, p0, LX/0Czt;->A01:LX/057c;

    invoke-virtual {v4}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LX/0Czt;->A04:Z

    iget-object v2, p0, LX/0Czt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Czt;->A00:LX/04OO;

    iget-object v0, p0, LX/0Czt;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/057c;->A0R(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
