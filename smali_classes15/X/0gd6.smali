.class public abstract LX/0gd6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YbN;

.field public static final synthetic A01:[LX/0lvl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "lastInteractedFragmentModule"

    const-string v1, "getLastInteractedFragmentModule(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0gd6;

    invoke-static {v0, v2, v1, v3}, LX/001B;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)[LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0gd6;->A01:[LX/0lvl;

    const-string v1, "app_entry_last_interacted_fragment"

    const-string v0, ""

    invoke-static {v1, v0}, LX/0Nh3;->A05(Ljava/lang/String;Ljava/lang/String;)LX/0pHw;

    move-result-object v0

    sput-object v0, LX/0gd6;->A00:LX/0YbN;

    return-void
.end method
