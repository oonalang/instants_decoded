.class public final LX/05tl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:I = -0x1

.field public static A06:I = -0x1

.field public static A07:Ljava/lang/Boolean;

.field public static A08:Z

.field public static A09:Z

.field public static final A0A:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static final A0B:LX/05tm;

.field public static final A0C:Ljava/util/Map;


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05tm;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05tl;->A0B:LX/05tm;

    .line 6
    .line 7
    new-instance v0, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/05tl;->A0C:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Lcom/instagram/ui/windowinsets/WindowInsetsManager$Companion$REMOVE_ENTRY_LISTENER$1;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/instagram/ui/windowinsets/WindowInsetsManager$Companion$REMOVE_ENTRY_LISTENER$1;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/05tl;->A0A:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 24
    .line 25
    return-void
.end method
