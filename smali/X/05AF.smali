.class public final LX/05AF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05AH;


# static fields
.field public static final A00:LX/05AF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05AF;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05AF;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05AF;->A00:LX/05AF;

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
.method public final isAppForegrounded()Z
    .locals 1

    .line 0
    invoke-static {}, LX/06bx;->A05()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method

.method public final synthetic isAppSuspended()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
