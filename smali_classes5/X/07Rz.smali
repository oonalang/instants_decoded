.class public final LX/07Rz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05oc;


# direct methods
.method public constructor <init>(LX/01dE;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v2, p1, LX/01dE;->A00:J

    const/16 v0, 0x36

    invoke-static {v2, v3, v0}, LX/00J6;->A01(JI)I

    move-result v4

    const/4 v1, 0x2

    const-string v0, ""

    if-ne v4, v1, :cond_0

    invoke-static {v0, v0, v2, v3}, LX/06e3;->A00(Ljava/lang/String;Ljava/lang/String;J)LX/05ob;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/07Rz;->A00:LX/05oc;

    return-void

    :cond_0
    new-instance v1, LX/04j9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05oc;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/05oc;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/05oc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/07Rz;->A00:LX/05oc;

    invoke-virtual {v0}, LX/05oc;->A00()I

    move-result v4

    iget-wide v0, v0, LX/05oc;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A00(J)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "CACHED"

    :goto_0
    invoke-static {v4}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v2, "LATEST"

    goto :goto_0
.end method
