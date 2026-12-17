.class public final LX/04c2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/00FJ;LX/04c2;)V
    .locals 2

    iget-object v0, p1, LX/04c2;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, p1, LX/04c2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method
