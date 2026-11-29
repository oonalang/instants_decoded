.class public final LX/0F7o;
.super LX/0Ey1;
.source ""


# static fields
.field public static final A00:LX/0F7o;

.field public static final A01:LX/0F7o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F7o;->A00:LX/0F7o;

    sput-object v0, LX/0F7o;->A01:LX/0F7o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;)V
    .locals 3

    sget-object v2, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A0B:[LX/14ze;

    sget-object v0, LX/0YAu;->A00:LX/0YAu;

    invoke-static {p0, v2, p1, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/00XV;->A01:LX/00PV;

    invoke-static {p1}, LX/00XV;->A00(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;->A0B:[LX/14ze;

    sget-object v0, LX/0YAu;->A00:LX/0YAu;

    invoke-static {v1, v0, v2}, LX/00YF;->A00(Ljava/lang/String;LX/00QC;LX/00PV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
