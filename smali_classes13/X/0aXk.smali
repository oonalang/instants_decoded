.class public final LX/0aXk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ENd(LX/0RDO;Ljava/lang/Integer;Ljava/lang/Integer;FF)J
    .locals 4

    invoke-static {p1}, LX/0Ycr;->A08(LX/0RDO;)LX/0Wl0;

    move-result-object v3

    invoke-static {p1}, LX/0Ycr;->A07(LX/0RDO;)LX/0aFu;

    move-result-object v2

    invoke-static {p2, p4}, LX/0XBB;->A01(Ljava/lang/Integer;F)I

    move-result v1

    invoke-static {p3, p5}, LX/0XBB;->A01(Ljava/lang/Integer;F)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0Ycr;->A0A(LX/0aFu;LX/0Wl0;II)LX/0Wka;

    move-result-object v0

    iget v1, v0, LX/0Wka;->A01:I

    iget v0, v0, LX/0Wka;->A00:I

    invoke-static {v1, v0}, LX/0RSc;->A00(II)J

    move-result-wide v0

    return-wide v0
.end method
