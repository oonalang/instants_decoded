.class public final LX/0VRa;
.super LX/0Fdj;
.source ""


# static fields
.field public static final A00:LX/0VRa;

.field public static final A01:LX/0VRa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VRa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VRa;->A00:LX/0VRa;

    sput-object v0, LX/0VRa;->A01:LX/0VRa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, p0}, LX/0VRa;->A01(LX/06dn;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v0, v1}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06dn;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V
    .locals 3

    sget-object v2, LX/00YD;->A00:LX/00YD;

    sget-object v1, LX/00YD;->A01:LX/00PV;

    sget-object v0, LX/0KsP;->A00:LX/0KsP;

    invoke-virtual {v1, p1, v0}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/00YD;->A01(LX/06dn;Lkotlinx/serialization/json/JsonElement;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/00YD;->A01:LX/00PV;

    invoke-static {p1}, LX/00YD;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KsP;->A00:LX/0KsP;

    invoke-static {v1, v0, v2}, LX/00YK;->A00(Ljava/lang/String;LX/00QC;LX/00PV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
