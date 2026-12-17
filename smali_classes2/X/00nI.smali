.class public final LX/00nI;
.super LX/0Fdj;
.source ""


# static fields
.field public static final A00:LX/00nI;

.field public static final A01:LX/00nI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00nI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00nI;->A00:LX/00nI;

    sput-object v0, LX/00nI;->A01:LX/00nI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    sget-object v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0E:[LX/14dz;

    sget-object v0, LX/03as;->A00:LX/03as;

    invoke-static {v1, v0, v2}, LX/00YK;->A00(Ljava/lang/String;LX/00QC;LX/00PV;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
