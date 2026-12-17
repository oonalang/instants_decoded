.class public final LX/0ljP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00pm;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/00ma;

.field public final synthetic A02:LX/00po;

.field public final synthetic A03:LX/0Zui;

.field public final synthetic A04:LX/0IjT;

.field public final synthetic A05:LX/0cLK;

.field public final synthetic A06:LX/07mo;


# direct methods
.method public constructor <init>(LX/06kA;LX/00ma;LX/00po;LX/0Zui;LX/0IjT;LX/0cLK;LX/07mo;)V
    .locals 0

    iput-object p3, p0, LX/0ljP;->A02:LX/00po;

    iput-object p4, p0, LX/0ljP;->A03:LX/0Zui;

    iput-object p6, p0, LX/0ljP;->A05:LX/0cLK;

    iput-object p7, p0, LX/0ljP;->A06:LX/07mo;

    iput-object p2, p0, LX/0ljP;->A01:LX/00ma;

    iput-object p5, p0, LX/0ljP;->A04:LX/0IjT;

    iput-object p1, p0, LX/0ljP;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzh()V
    .locals 9

    iget-object v5, p0, LX/0ljP;->A03:LX/0Zui;

    iget-object v1, v5, LX/0Zui;->A02:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0ljP;->A05:LX/0cLK;

    iget-boolean v0, v0, LX/0cLK;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ljP;->A06:LX/07mo;

    iget-object v3, p0, LX/0ljP;->A01:LX/00ma;

    iget-object v6, p0, LX/0ljP;->A04:LX/0IjT;

    iget-object v4, p0, LX/0ljP;->A00:LX/06kA;

    const/4 v7, 0x0

    const/16 v8, 0x12

    new-instance v2, LX/0gAz;

    invoke-direct/range {v2 .. v8}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v1}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Zui;->A01:LX/17zb;

    :cond_1
    return-void
.end method
