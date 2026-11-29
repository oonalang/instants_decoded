.class public final LX/0Yep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emn;


# static fields
.field public static final A00:LX/0Yep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yep;

    invoke-direct {v0}, LX/0Yep;-><init>()V

    sput-object v0, LX/0Yep;->A00:LX/0Yep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2d(LX/0QVS;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0Fpe;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
