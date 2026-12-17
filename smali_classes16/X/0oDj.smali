.class public final LX/0oDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0mnS;

.field public final synthetic A03:LX/0mVf;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0mnS;LX/0mVf;Ljava/lang/String;IIZZ)V
    .locals 0

    iput-object p2, p0, LX/0oDj;->A03:LX/0mVf;

    iput-boolean p6, p0, LX/0oDj;->A06:Z

    iput-object p1, p0, LX/0oDj;->A02:LX/0mnS;

    iput p4, p0, LX/0oDj;->A01:I

    iput-object p3, p0, LX/0oDj;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0oDj;->A05:Z

    iput p5, p0, LX/0oDj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/0oDj;->A03:LX/0mVf;

    iget-object v0, v2, LX/0mVf;->A0M:LX/04sj;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oDj;->A06:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0oDj;->A02:LX/0mnS;

    iget v6, p0, LX/0oDj;->A01:I

    iget-object v5, p0, LX/0oDj;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0oDj;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v0, p0, LX/0oDj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/0mVf;->A02(LX/0mnS;LX/0mVf;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;I)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/07kk;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0mVf;->A04(LX/0mVf;Ljava/util/List;)V

    :cond_1
    iget-object v0, v2, LX/0mVf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04bA;->A00(Lcom/instagram/common/session/UserSession;)LX/04bb;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v5}, LX/04bc;->A05(LX/07kk;Ljava/lang/String;)V

    return-void
.end method
