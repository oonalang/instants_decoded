.class public final LX/0qkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jUN;


# direct methods
.method public constructor <init>(LX/0jUN;)V
    .locals 0

    iput-object p1, p0, LX/0qkc;->A00:LX/0jUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0qkc;->A00:LX/0jUN;

    iget-object v3, v0, LX/0jUN;->A01:LX/0is1;

    iget-object v2, v0, LX/0jUN;->A00:LX/15zu;

    const-string v1, "zero_mode_change"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, LX/15zu;->FlE(LX/0is1;)V

    :cond_0
    return-void
.end method
