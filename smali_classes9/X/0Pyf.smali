.class public final LX/0Pyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjk;


# instance fields
.field public final synthetic A00:LX/07d6;

.field public final synthetic A01:LX/0Pyj;


# direct methods
.method public constructor <init>(LX/07d6;LX/0Pyj;)V
    .locals 0

    iput-object p2, p0, LX/0Pyf;->A01:LX/0Pyj;

    iput-object p1, p0, LX/0Pyf;->A00:LX/07d6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epr()V
    .locals 0

    return-void
.end method

.method public final FSx()V
    .locals 4

    iget-object v0, p0, LX/0Pyf;->A01:LX/0Pyj;

    iget-object v3, v0, LX/0Pyj;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Pyf;->A00:LX/07d6;

    sget-object v1, LX/07d6;->A03:LX/07d6;

    const v0, 0x7f1358b7

    if-ne v2, v1, :cond_0

    const v0, 0x7f136bf1

    :cond_0
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method
