.class public final LX/0iWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final A00:LX/0iWl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iWl;

    invoke-direct {v0}, LX/0iWl;-><init>()V

    sput-object v0, LX/0iWl;->A00:LX/0iWl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0P4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0P4H;->A00:I

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, v1, LX/0P4H;->A01:LX/06ge;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
