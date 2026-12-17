.class public final LX/0bhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljJ;


# instance fields
.field public final synthetic A00:LX/0Wld;


# direct methods
.method public constructor <init>(LX/0Wld;)V
    .locals 0

    iput-object p1, p0, LX/0bhL;->A00:LX/0Wld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew5(LX/0GK7;LX/0GL8;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bhL;->A00:LX/0Wld;

    iget-object v0, v1, LX/0Wld;->A00:LX/0QKG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKG;->A01:LX/0K3A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0K3A;->A0I(LX/0GK7;LX/0GL8;)LX/0OOD;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0Wld;->A00(LX/0OOD;LX/0Wld;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FCl(LX/0GL8;)V
    .locals 2

    iget-object v1, p0, LX/0bhL;->A00:LX/0Wld;

    iget-object v0, v1, LX/0Wld;->A00:LX/0QKG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QKG;->A01:LX/0K3A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0K3A;->A0J(LX/0GL8;)LX/0OOD;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0Wld;->A00(LX/0OOD;LX/0Wld;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FLa(LX/0GL8;)V
    .locals 0

    return-void
.end method

.method public final FZT(LX/0GL8;)V
    .locals 0

    return-void
.end method

.method public final GVN(LX/0GL8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
