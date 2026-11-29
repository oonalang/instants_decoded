.class public final LX/0OIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAC;


# instance fields
.field public final synthetic A00:LX/0pEl;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pEl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0OIe;->A00:LX/0pEl;

    iput-object p2, p0, LX/0OIe;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/0UhQ;)V
    .locals 3

    iget-object v2, p0, LX/0OIe;->A00:LX/0pEl;

    invoke-virtual {v2}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0OIe;->A01:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pEl;->Ef2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
