.class public final LX/0dUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ud;


# instance fields
.field public final synthetic A00:LX/0ES3;

.field public final synthetic A01:LX/0Vyc;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0Vyc;)V
    .locals 0

    iput-object p2, p0, LX/0dUm;->A01:LX/0Vyc;

    iput-object p1, p0, LX/0dUm;->A00:LX/0ES3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ebs()V
    .locals 3

    iget-object v2, p0, LX/0dUm;->A01:LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v0, v2, LX/0Vyc;->A07:LX/0Yns;

    invoke-virtual {v0}, LX/0Yop;->A14()V

    return-void
.end method

.method public final Ec1()V
    .locals 3

    iget-object v0, p0, LX/0dUm;->A00:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0lpT;->A0B:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0dUm;->A01:LX/0Vyc;

    sget-wide v0, LX/0Vyc;->A0P:J

    iget-object v1, v2, LX/0Vyc;->A07:LX/0Yns;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    return-void
.end method
