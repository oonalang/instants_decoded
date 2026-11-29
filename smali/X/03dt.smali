.class public final synthetic LX/03dt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/03dt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03dt;

    .line 1
    .line 2
    invoke-direct {v0}, LX/03dt;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03dt;->A00:LX/03dt;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
