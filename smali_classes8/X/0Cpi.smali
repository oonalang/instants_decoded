.class public final LX/0Cpi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/Map;

.field public A02:[B


# direct methods
.method public static A00(LX/0Cpi;LX/00QG;LX/00PV;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0Cpi;->A02:[B

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p2, v0, p1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
