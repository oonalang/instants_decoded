.class public final LX/0Zqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mGA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ArY(LX/0FSZ;LX/0FWv;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0FSZ;->A00:LX/0GIB;

    iget-wide v3, v0, LX/0GIB;->A03:D

    iget-wide v0, v0, LX/0GIB;->A00:D

    mul-double/2addr v3, v0

    iget-wide v1, p2, LX/0FWv;->A03:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
