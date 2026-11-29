.class public final LX/0rpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a00;


# static fields
.field public static final A00:LX/0rpk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rpk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0rpk;->A00:LX/0rpk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B9S(LX/0IRb;LX/0J7w;LX/0ISX;)Ljava/lang/Object;
    .locals 1

    const-string v0, "CarouselArtifactCodec is bound only in Basel"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    return-object v0
.end method

.method public final G32([B)LX/1NA0;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0K2D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0K2D;->A00:I

    iput-object v2, v1, LX/0K2D;->A01:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
