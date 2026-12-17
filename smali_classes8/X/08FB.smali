.class public final LX/08FB;
.super LX/0Fdj;
.source ""


# static fields
.field public static final A00:LX/08FB;

.field public static final A01:LX/08FB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08FB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08FB;->A00:LX/08FB;

    sput-object v0, LX/08FB;->A01:LX/08FB;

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

    sget-object v0, LX/0KlR;->A00:LX/0KlR;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
