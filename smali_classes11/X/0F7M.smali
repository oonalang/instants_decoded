.class public final LX/0F7M;
.super LX/0Ey1;
.source ""


# static fields
.field public static final A00:LX/0F7M;

.field public static final A01:LX/0F7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0F7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0F7M;->A00:LX/0F7M;

    sput-object v0, LX/0F7M;->A01:LX/0F7M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/EventTagMetadata;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    sget-object v2, LX/00XV;->A00:LX/00XV;

    sget-object v1, LX/00XV;->A01:LX/00PV;

    sget-object v0, LX/0YAj;->A00:LX/0YAj;

    invoke-static {v3, v2, p0, v0, v1}, LX/0254;->A1C(LX/06dr;LX/00XV;Ljava/lang/Object;LX/00QD;LX/00PV;)V

    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    sget-object v0, LX/0YAj;->A00:LX/0YAj;

    invoke-static {v1, v0, v2}, LX/00YF;->A00(Ljava/lang/String;LX/00QC;LX/00PV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
