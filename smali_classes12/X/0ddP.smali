.class public final LX/0ddP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0lpO;

.field public final synthetic A02:LX/0WtO;


# direct methods
.method public constructor <init>(LX/0lpO;LX/0WtO;I)V
    .locals 0

    iput-object p1, p0, LX/0ddP;->A01:LX/0lpO;

    iput p3, p0, LX/0ddP;->A00:I

    iput-object p2, p0, LX/0ddP;->A02:LX/0WtO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ddP;->A01:LX/0lpO;

    iget v1, p0, LX/0ddP;->A00:I

    iget-object v0, p0, LX/0ddP;->A02:LX/0WtO;

    iget v0, v0, LX/0WtO;->A0B:I

    invoke-interface {v2, v1, v0}, LX/0lpO;->EWU(II)V

    return-void
.end method
