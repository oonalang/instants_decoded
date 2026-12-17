.class public final LX/0ZBp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lxc;


# instance fields
.field public final synthetic A00:LX/0ZCE;


# direct methods
.method public constructor <init>(LX/0ZCE;)V
    .locals 0

    iput-object p1, p0, LX/0ZBp;->A00:LX/0ZCE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Esn(II)V
    .locals 2

    iget-object v1, p0, LX/0ZBp;->A00:LX/0ZCE;

    iget-object v0, v1, LX/0ZCE;->A0G:LX/0VzQ;

    iget-object v0, v0, LX/0VzQ;->A03:LX/0Wzt;

    invoke-virtual {v0}, LX/0Wzt;->A0e()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0ZCE;->A04:I

    iput p2, v1, LX/0ZCE;->A02:I

    :cond_0
    return-void
.end method
