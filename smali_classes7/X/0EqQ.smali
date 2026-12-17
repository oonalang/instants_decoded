.class public final LX/0EqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCF;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0Fah;


# direct methods
.method public constructor <init>(LX/0Fah;)V
    .locals 0

    iput-object p1, p0, LX/0EqQ;->A01:LX/0Fah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUA()V
    .locals 3

    iget-object v2, p0, LX/0EqQ;->A01:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v2, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0X:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/08Oa;->A0Y:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0EqQ;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0Fah;->A0Z:LX/02M8;

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Fah;->A01(LX/0Fah;)LX/0Ggv;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Ggv;->A0G(Z)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EqQ;->A00:Z

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/09m5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
