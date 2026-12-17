.class public final LX/08wm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static A00:Ljava/util/Map;

.field public static final A01:LX/08wm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08wm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08wm;->A01:LX/08wm;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/08wm;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/08wm;->A00:Ljava/util/Map;

    return-void
.end method
