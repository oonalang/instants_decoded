.class public final LX/08dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Alw;


# instance fields
.field public final synthetic A00:LX/07cD;


# direct methods
.method public constructor <init>(LX/07cD;)V
    .locals 0

    iput-object p1, p0, LX/08dr;->A00:LX/07cD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afn(LX/05t5;)LX/0Bat;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/08dp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, LX/08dp;->Afn(LX/05t5;)LX/0Bat;

    move-result-object v2

    iget-object v1, p0, LX/08dr;->A00:LX/07cD;

    new-instance v0, LX/08dt;

    invoke-direct {v0, v2, v1}, LX/08dt;-><init>(LX/0Bat;LX/07cD;)V

    return-object v0
.end method
