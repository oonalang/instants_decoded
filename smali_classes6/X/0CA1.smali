.class public final LX/0CA1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ixm;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A01:LX/0AIa;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;)V
    .locals 0

    iput-object p1, p0, LX/0CA1;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p2, p0, LX/0CA1;->A01:LX/0AIa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiQ()V
    .locals 4

    iget-object v3, p0, LX/0CA1;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CA1;->A01:LX/0AIa;

    const/4 v2, 0x1

    invoke-static {v3, v0, v2}, LX/0AIa;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V

    iget-object v1, v0, LX/0AIa;->A06:LX/0RAp;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0, v2}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/0CA1;->A01:LX/0AIa;

    iget-object v1, p0, LX/0CA1;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0AIa;->A02(Lcom/instagram/model/direct/DirectThreadKey;LX/0AIa;Z)V

    return-void
.end method
