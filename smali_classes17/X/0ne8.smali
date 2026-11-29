.class public final LX/0ne8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04fx;


# instance fields
.field public final A00:LX/0mww;

.field public final synthetic A01:LX/04fe;


# direct methods
.method public constructor <init>(LX/0mww;LX/04fe;)V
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

    iput-object p2, p0, LX/0ne8;->A01:LX/04fe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ne8;->A00:LX/0mww;

    return-void
.end method


# virtual methods
.method public final synthetic Ab2(LX/0mww;)V
    .locals 0

    return-void
.end method

.method public final BB6(LX/0mww;LX/0iGz;LX/0fDg;Ljava/util/Map;[LX/0mww;II)LX/0bos;
    .locals 4

    iget-object v0, p0, LX/0ne8;->A01:LX/04fe;

    iget-object v1, v0, LX/04fe;->A08:LX/04fo;

    sget-object v0, LX/0ZsJ;->A0E:LX/0ZsJ;

    invoke-interface {v1, v0}, LX/04fo;->AMn(LX/0ZsJ;)V

    iget-object v3, p0, LX/0ne8;->A00:LX/0mww;

    new-instance v2, LX/0bos;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0bos;->A01:J

    iput-object v3, v2, LX/0bos;->A02:LX/0mww;

    return-object v2
.end method

.method public final EE5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GjI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
