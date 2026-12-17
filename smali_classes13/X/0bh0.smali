.class public final LX/0bh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0le7;


# instance fields
.field public final synthetic A00:LX/0Wld;


# direct methods
.method public constructor <init>(LX/0Wld;)V
    .locals 0

    iput-object p1, p0, LX/0bh0;->A00:LX/0Wld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET6(LX/0GJG;)V
    .locals 5

    iget-object v4, p0, LX/0bh0;->A00:LX/0Wld;

    iget-object v0, v4, LX/0Wld;->A00:LX/0QKG;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0QKG;->A01:LX/0K3A;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0K3A;->A00(LX/0GZE;LX/0K3A;Ljava/lang/String;Z)LX/0OOD;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0Wld;->A00(LX/0OOD;LX/0Wld;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final FZO(LX/0GJG;)V
    .locals 0

    return-void
.end method
