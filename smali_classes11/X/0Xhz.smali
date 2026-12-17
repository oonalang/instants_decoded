.class public final LX/0Xhz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ixm;


# instance fields
.field public final synthetic A00:LX/0RAp;

.field public final synthetic A01:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0RAp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Xhz;->A00:LX/0RAp;

    iput-object p2, p0, LX/0Xhz;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean p4, p0, LX/0Xhz;->A03:Z

    iput-boolean p5, p0, LX/0Xhz;->A04:Z

    iput-object p3, p0, LX/0Xhz;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiQ()V
    .locals 5

    iget-object v4, p0, LX/0Xhz;->A00:LX/0RAp;

    iget-object v3, p0, LX/0Xhz;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-boolean v2, p0, LX/0Xhz;->A03:Z

    iget-boolean v1, p0, LX/0Xhz;->A04:Z

    iget-object v0, p0, LX/0Xhz;->A02:Ljava/lang/Integer;

    invoke-static {v4, v3, v0, v2, v1}, LX/0RAp;->A00(LX/0RAp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
