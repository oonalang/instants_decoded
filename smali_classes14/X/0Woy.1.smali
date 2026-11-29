.class public final LX/0Woy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/00FL;LX/0Woy;)V
    .locals 2

    iget-object v0, p1, LX/0Woy;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FL;->A1x(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Woy;->A00:Ljava/lang/String;

    const-string v0, "canonical_nav_chain"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    return-void
.end method
