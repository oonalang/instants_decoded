.class public final LX/05AH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AJ;


# static fields
.field public static final A00:LX/05AH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05AH;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05AH;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05AH;->A00:LX/05AH;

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
.method public final isNetworkConnected()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
