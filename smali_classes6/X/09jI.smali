.class public final LX/09jI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/08b4;

.field public final A01:LX/07mp;


# direct methods
.method public constructor <init>(LX/08b4;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09jI;->A00:LX/08b4;

    iget-object v0, p1, LX/08b4;->A00:LX/08Kh;

    iget-object v0, v0, LX/08Kh;->A03:LX/0RPm;

    invoke-static {v0}, LX/0NSv;->A00(LX/0RPm;)LX/05np;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0Ful;

    invoke-direct {v2, v1, v0}, LX/0Ful;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0qe0;

    invoke-direct {v0, v2, v1}, LX/0qe0;-><init>(LX/07mp;I)V

    iput-object v0, p0, LX/09jI;->A01:LX/07mp;

    return-void
.end method
