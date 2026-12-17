.class public final LX/0Kfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fb1;

.field public final synthetic A01:LX/09B0;


# direct methods
.method public constructor <init>(LX/0Fb1;LX/09B0;)V
    .locals 0

    iput-object p1, p0, LX/0Kfo;->A00:LX/0Fb1;

    iput-object p2, p0, LX/0Kfo;->A01:LX/09B0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kfo;->A00:LX/0Fb1;

    iget-object v0, p0, LX/0Kfo;->A01:LX/09B0;

    iget-object v2, v0, LX/09B0;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0Fb1;->A0e:LX/0Mfk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Mfk;->GWW(Z)V

    iget-object v0, v3, LX/0Fb1;->A0f:LX/02K2;

    invoke-virtual {v0, v2}, LX/02K2;->A0q(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdz;->EVk()V

    :cond_0
    iget-object v1, v3, LX/0Fb1;->A04:LX/0Mdz;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Mdz;->FNS(Z)V

    :cond_1
    return-void
.end method
