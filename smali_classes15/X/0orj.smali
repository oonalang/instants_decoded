.class public final LX/0orj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public final A00:LX/0Iam;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0gwM;

    invoke-direct {v2}, LX/0gwM;-><init>()V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, v0, v1}, LX/0gwM;->A00(J)V

    new-instance v0, LX/0niu;

    invoke-direct {v0, v2}, LX/0niu;-><init>(LX/0gwM;)V

    iput-object v0, p0, LX/0orj;->A00:LX/0Iam;

    return-void
.end method


# virtual methods
.method public final A00(LX/0H4v;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0H4v;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0H4v;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0orj;->A00:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0orj;->A00:LX/0Iam;

    check-cast v0, LX/0niu;

    iget-object v0, v0, LX/0niu;->A00:LX/0xcm;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
