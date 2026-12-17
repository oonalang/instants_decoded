.class public final LX/0Jeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public A00:LX/0Jer;

.field public A01:LX/09B6;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v6, "instagram"

    const-string v5, "IG_VIDEO_EFFECTS"

    const-string v4, "video_effect"

    const v3, 0xea03cb6

    const-string v2, "ems_element_apply"

    const/16 v1, 0x1e

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    new-instance v1, LX/0Jer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Jer;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Jer;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Jer;->A02:Ljava/lang/String;

    iput v3, v1, LX/0Jer;->A00:I

    iput-object v2, v1, LX/0Jer;->A03:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Jer;->A07:LX/14dz;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v1, LX/0Jer;->A06:Ljava/util/TreeMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Jer;->A05:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Jeq;->A00:LX/0Jer;

    iput-object v7, p0, LX/0Jeq;->A01:LX/09B6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Fp3(LX/09Tf;)V
    .locals 1

    iget-object v0, p0, LX/0Jeq;->A00:LX/0Jer;

    invoke-virtual {v0, p1}, LX/0Jer;->Fp3(LX/09Tf;)V

    return-void
.end method
