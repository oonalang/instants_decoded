.class public final LX/0mni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaP;


# static fields
.field public static final A00:LX/0mni;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mni;->A00:LX/0mni;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXr(LX/06cA;)LX/06ff;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x27

    new-instance v3, LX/0BUt;

    invoke-direct {v3, v0}, LX/0BUt;-><init>(I)V

    const-string v2, "screen_time_tagged_events_db"

    const-string v1, ".csv"

    const-string v0, "IgScreenTimeTaggedEventsDb"

    invoke-static {p1, v2, v1, v0, v3}, LX/0eft;->A00(LX/06cA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07xo;)LX/0mnd;

    move-result-object v0

    return-object v0
.end method
