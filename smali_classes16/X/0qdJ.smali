.class public final synthetic LX/0qdJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03nB;


# static fields
.field public static final synthetic A00:LX/0qdJ;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qdJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0qdJ;->A00:LX/0qdJ;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azw(LX/0hDj;)Ljava/lang/Object;
    .locals 2

    const-class v0, LX/0nyO;

    invoke-virtual {p1, v0}, LX/0hDj;->A03(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nyO;

    new-instance v1, LX/0Und;

    invoke-direct {v1}, LX/0mNj;-><init>()V

    iput-object v0, v1, LX/0Und;->A00:LX/0nyO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
