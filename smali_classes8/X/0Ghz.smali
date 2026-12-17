.class public final LX/0Ghz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:Lcom/instagram/hatch/IgHatchSession;


# direct methods
.method public constructor <init>(Lcom/instagram/hatch/IgHatchSession;)V
    .locals 0

    iput-object p1, p0, LX/0Ghz;->A00:Lcom/instagram/hatch/IgHatchSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x5b97abf8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Ghz;->A00:Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A04(Lcom/instagram/hatch/IgHatchSession;Z)V

    const v0, 0x73e3bb75

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x21a0f4bb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0Ghz;->A00:Lcom/instagram/hatch/IgHatchSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/hatch/IgHatchSession;->A04(Lcom/instagram/hatch/IgHatchSession;Z)V

    const v0, -0x162bde25

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
