.class public final LX/0JqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04oi;


# direct methods
.method public constructor <init>(LX/04oi;I)V
    .locals 0

    iput-object p1, p0, LX/0JqM;->A01:LX/04oi;

    iput p2, p0, LX/0JqM;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0JqM;->A01:LX/04oi;

    sget-object v0, LX/04oi;->A04:[LX/04ok;

    iget-object v0, v1, LX/04oi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/04oi;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/05og;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Bhh;->A00(Landroid/content/Context;Ljava/lang/String;Z)LX/04ok;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, p0, LX/0JqM;->A00:I

    invoke-virtual {v0, v1, v2}, LX/04ok;->A01(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/01F1;->A0C(LX/04Og;)LX/06do;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method
