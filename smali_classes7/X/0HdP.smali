.class public final LX/0HdP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mae;


# instance fields
.field public final synthetic A00:LX/0Mbk;

.field public final synthetic A01:LX/030k;


# direct methods
.method public constructor <init>(LX/0Mbk;LX/030k;)V
    .locals 0

    iput-object p2, p0, LX/0HdP;->A01:LX/030k;

    iput-object p1, p0, LX/0HdP;->A00:LX/0Mbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EtW()V
    .locals 2

    iget-object v1, p0, LX/0HdP;->A01:LX/030k;

    iget-boolean v0, v1, LX/030k;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HdP;->A00:LX/0Mbk;

    invoke-interface {v0}, LX/0Mbk;->EnM()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/030k;->A05:Z

    :cond_0
    return-void
.end method

.method public final F0c()V
    .locals 3

    iget-object v2, p0, LX/0HdP;->A00:LX/0Mbk;

    invoke-interface {v2}, LX/0Mbk;->Duc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HdP;->A01:LX/030k;

    iget-boolean v0, v1, LX/030k;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/030k;->A05:Z

    invoke-interface {v2, v1}, LX/0Mbk;->FQ9(LX/0894;)V

    :cond_0
    return-void
.end method

.method public final FOa()V
    .locals 0

    return-void
.end method
