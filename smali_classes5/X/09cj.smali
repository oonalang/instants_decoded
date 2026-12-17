.class public final LX/09cj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Aol;


# instance fields
.field public final synthetic A00:LX/08xw;


# direct methods
.method public constructor <init>(LX/08xw;)V
    .locals 0

    iput-object p1, p0, LX/09cj;->A00:LX/08xw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eqx(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/09cj;->A00:LX/08xw;

    sget-object v0, LX/08xw;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/08xw;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const-string v3, "UpdateAvatarHelper"

    if-nez v0, :cond_0

    const-string v0, "Fragment not attached, skipping error UI. Error: "

    :goto_0
    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "network error"

    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13389c

    :goto_1
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v2, v1}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    :cond_1
    const-string v0, "Whatsapp authorization failed with error: "

    goto :goto_0

    :cond_2
    const-string v0, "linking flow canceled"

    invoke-static {p1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f13389d

    goto :goto_1
.end method
