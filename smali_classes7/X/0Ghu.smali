.class public final LX/0Ghu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mja;


# instance fields
.field public final synthetic A00:LX/0Mja;

.field public final synthetic A01:LX/0Fyu;


# direct methods
.method public constructor <init>(LX/0Mja;LX/0Fyu;)V
    .locals 0

    iput-object p1, p0, LX/0Ghu;->A00:LX/0Mja;

    iput-object p2, p0, LX/0Ghu;->A01:LX/0Fyu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ElV()V
    .locals 1

    iget-object v0, p0, LX/0Ghu;->A00:LX/0Mja;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MAJ;->ElV()V

    :cond_0
    iget-object v0, p0, LX/0Ghu;->A01:LX/0Fyu;

    invoke-static {v0}, LX/0Fyu;->A01(LX/0Fyu;)V

    return-void
.end method

.method public final ElW()V
    .locals 1

    iget-object v0, p0, LX/0Ghu;->A00:LX/0Mja;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MAJ;->ElW()V

    :cond_0
    iget-object v0, p0, LX/0Ghu;->A01:LX/0Fyu;

    invoke-static {v0}, LX/0Fyu;->A01(LX/0Fyu;)V

    return-void
.end method
