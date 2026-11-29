.class public final LX/0UlC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yaz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FwJ;


# direct methods
.method public constructor <init>(LX/0FwJ;I)V
    .locals 0

    iput-object p1, p0, LX/0UlC;->A01:LX/0FwJ;

    iput p2, p0, LX/0UlC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkK(LX/0mr1;FZ)V
    .locals 4

    iget-object v3, p0, LX/0UlC;->A01:LX/0FwJ;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0FwJ;->A0I:Z

    iput-boolean v0, v3, LX/0FwJ;->A0L:Z

    iget v2, v3, LX/0FwJ;->A00:I

    iget v1, p0, LX/0UlC;->A00:I

    iput v1, v3, LX/0FwJ;->A00:I

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/0FwJ;->A0C:LX/0ea4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/0ea4;->EyB(II)V

    :cond_0
    return-void
.end method
