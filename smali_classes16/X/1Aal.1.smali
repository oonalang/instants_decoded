.class public final LX/1Aal;
.super Ljava/util/ArrayList;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/1Aal;->$t:I

    if-eqz p1, :cond_0

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0xf0

    invoke-static {p0, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x1e0

    invoke-static {p0, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-wide/32 v0, 0x5265c00

    invoke-static {p0, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    const-wide/32 v0, 0x2932e00

    invoke-static {p0, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    const-wide/32 v0, 0x36ee80

    invoke-static {p0, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    const-wide/32 v0, 0x1b7740

    invoke-static {p0, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    const-wide/32 v0, 0xdbba0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
