.class public final LX/0OBs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HuU;

.field public final A01:Ljava/lang/Long;

.field public final synthetic A02:LX/0REf;


# direct methods
.method public constructor <init>(LX/0HuU;LX/0REf;Ljava/lang/Long;)V
    .locals 1

    iput-object p2, p0, LX/0OBs;->A02:LX/0REf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0OBs;->A01:Ljava/lang/Long;

    iput-object p1, p0, LX/0OBs;->A00:LX/0HuU;

    sget-object v0, LX/0REf;->A1Z:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, LX/0OBs;->A01:Ljava/lang/Long;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0OBs;->A00:LX/0HuU;

    const-string v0, "SeekInfo: internalSeekPositionUs="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", internalSeekFraction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seekReason="

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v4, v0, v1}, LX/0254;->A0i(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
