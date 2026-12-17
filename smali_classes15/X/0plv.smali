.class public final synthetic LX/0plv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0XDg;

.field public synthetic A01:LX/0K9r;


# virtual methods
.method public final synthetic run()V
    .locals 3

    iget-object v0, p0, LX/0plv;->A00:LX/0XDg;

    iget-object v2, v0, LX/0XDg;->A01:LX/0YGP;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0plv;->A01:LX/0K9r;

    const v0, 0x8409

    invoke-virtual {v1, v2, v0}, LX/0jMk;->A0A(LX/0YGP;I)V

    :cond_0
    return-void
.end method
