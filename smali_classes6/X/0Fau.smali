.class public final LX/0Fau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/05HR;

.field public final synthetic A02:LX/02YR;


# direct methods
.method public constructor <init>(LX/05HR;LX/02YR;I)V
    .locals 0

    iput-object p1, p0, LX/0Fau;->A01:LX/05HR;

    iput-object p2, p0, LX/0Fau;->A02:LX/02YR;

    iput p3, p0, LX/0Fau;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0Fau;->A01:LX/05HR;

    iget-object v0, p0, LX/0Fau;->A02:LX/02YR;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x178ce20e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, p0, LX/0Fau;->A00:I

    iget-boolean v0, v5, LX/05HR;->A0E:Z

    if-eqz v0, :cond_1

    const v0, 0x343fb5f6

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x29b6dde

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v2, v5, v3}, LX/05HR;->A0L(LX/06cn;LX/05HR;I)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x73c4093c

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5f6f0dfe

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    const v0, -0x1fcd1bef

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/05HR;->A0K(LX/06cn;LX/05HR;I)V

    iget-object v0, v5, LX/05HR;->A05:LX/0JA2;

    if-eqz v0, :cond_0

    invoke-static {v2, v5, v0, v4}, LX/03v4;->A00(LX/06cn;LX/02e9;LX/0JA2;Z)V

    return-void
.end method
