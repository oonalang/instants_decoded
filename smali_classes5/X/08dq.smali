.class public final synthetic LX/08dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Alw;


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08dq;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Afn(LX/05t5;)LX/0Bat;
    .locals 5

    iget-object v4, p0, LX/08dq;->A00:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/05t5;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/05t5;->A01:LX/07dG;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08dp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v2, v3, v3}, LX/06If;->A00(Landroid/content/Context;LX/07dG;Ljava/lang/String;ZZ)LX/05t5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08dp;->Afn(LX/05t5;)LX/0Bat;

    move-result-object v0

    return-object v0
.end method
