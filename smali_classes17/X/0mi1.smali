.class public final LX/0mi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zQ;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0mlT;


# direct methods
.method public constructor <init>(LX/0mlT;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mi1;->A01:LX/0mlT;

    iput-wide p2, p0, LX/0mi1;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Df4()J
    .locals 2

    iget-wide v0, p0, LX/0mi1;->A00:J

    return-wide v0
.end method

.method public final FXs(LX/0xLl;)LX/0hhu;
    .locals 2

    check-cast p1, LX/0mhX;

    iget v1, p1, LX/0mhX;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0hhu;->A05:LX/0hhu;

    return-object v0

    :cond_0
    sget-object v0, LX/0hhu;->A04:LX/0hhu;

    return-object v0
.end method
