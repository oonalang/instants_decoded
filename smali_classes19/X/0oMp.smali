.class public final LX/0oMp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YaM;


# static fields
.field public static final A00:LX/0oMp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oMp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oMp;->A00:LX/0oMp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXn(LX/06cA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    sget-boolean v0, LX/0eDR;->A01:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "yes"

    :goto_0
    const-string/jumbo v0, "last_session_had_manual_app_restart"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0eDR;->A00:Ljava/lang/String;

    sget-boolean v0, LX/0eDR;->A01:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "last_session_manual_app_restart_navigation_destination"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    const-string/jumbo v1, "no"

    goto :goto_0
.end method
