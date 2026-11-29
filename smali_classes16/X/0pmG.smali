.class public final LX/0pmG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAK;


# static fields
.field public static final A01:LX/0pmG;


# instance fields
.field public final A00:LX/1RAK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pmG;

    invoke-direct {v0}, LX/0pmG;-><init>()V

    sput-object v0, LX/0pmG;->A01:LX/0pmG;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nAC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0pmH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pmH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pmG;->A00:LX/1RAK;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H19()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0pmG;->A00:LX/1RAK;

    invoke-interface {v0}, LX/1RAK;->H19()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
