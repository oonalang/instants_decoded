.class public final LX/0ncM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A5l;


# static fields
.field public static final A01:LX/0ncM;


# instance fields
.field public final A00:LX/1A5l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ncM;

    invoke-direct {v0}, LX/0ncM;-><init>()V

    sput-object v0, LX/0ncM;->A01:LX/0ncM;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ff2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0ncO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ncO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ncM;->A00:LX/1A5l;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gnw()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
