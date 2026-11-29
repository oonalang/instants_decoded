.class public final LX/02us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/02us;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02us;

    .line 1
    .line 2
    invoke-direct {v0}, LX/02us;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02us;->A00:LX/02us;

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
    sget-object v0, LX/02su;->A0C:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
