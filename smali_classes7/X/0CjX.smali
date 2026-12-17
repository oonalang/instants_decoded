.class public final LX/0CjX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0DeM;
    .locals 1

    sget-object v0, LX/0DeM;->A0S:LX/0DeM;

    if-nez v0, :cond_0

    new-instance v0, LX/0DeM;

    invoke-direct {v0}, LX/0DeM;-><init>()V

    sput-object v0, LX/0DeM;->A0S:LX/0DeM;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "capture_flow_v2"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v0

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
