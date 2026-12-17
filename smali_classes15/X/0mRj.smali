.class public final LX/0mRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fw;


# instance fields
.field public final A00:LX/0mt4;

.field public final synthetic A01:LX/04fd;


# direct methods
.method public constructor <init>(LX/0mt4;LX/04fd;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0mRj;->A01:LX/04fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mRj;->A00:LX/0mt4;

    return-void
.end method


# virtual methods
.method public final synthetic Abx(LX/0mt4;)V
    .locals 0

    return-void
.end method

.method public final ArZ(LX/0mt4;LX/0gAt;LX/0fHZ;Ljava/util/Map;[LX/0mt4;II)LX/0XKe;
    .locals 2

    iget-object v0, p0, LX/0mRj;->A01:LX/04fd;

    iget-object v1, v0, LX/04fd;->A08:LX/04fn;

    sget-object v0, LX/0UKV;->A0E:LX/0UKV;

    invoke-interface {v1, v0}, LX/04fn;->ALt(LX/0UKV;)V

    iget-object v1, p0, LX/0mRj;->A00:LX/0mt4;

    new-instance v0, LX/0XKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0XKe;->A01:LX/0mt4;

    return-object v0
.end method

.method public final Dyf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GVW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
