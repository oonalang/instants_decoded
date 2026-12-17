.class public final LX/0Vyo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAR;


# static fields
.field public static final A00:LX/0Vyo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vyo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vyo;->A00:LX/0Vyo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEV(LX/06by;)LX/06fa;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v3, LX/0BW7;

    invoke-direct {v3, v0}, LX/0BW7;-><init>(I)V

    const-string/jumbo v2, "screen_time_tagged_events_db"

    const-string v1, ".csv"

    const-string v0, "IgScreenTimeTaggedEventsDb"

    invoke-static {p1, v2, v1, v0, v3}, LX/0QKB;->A00(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;)LX/0VxN;

    move-result-object v0

    return-object v0
.end method
