.class public final synthetic LX/0taW;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0taW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0taW;

    invoke-direct {v0}, LX/0taW;-><init>()V

    sput-object v0, LX/0taW;->A00:LX/0taW;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0aGD;

    const-string v4, "iabClickStartTime(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "iabClickStartTime"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0Tiv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0gMo;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Tiv;->A01:LX/0RnD;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0RnD;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
