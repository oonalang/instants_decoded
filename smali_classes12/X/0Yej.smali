.class public final LX/0Yej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0emn;


# static fields
.field public static final A00:LX/0Yej;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yej;

    invoke-direct {v0}, LX/0Yej;-><init>()V

    sput-object v0, LX/0Yej;->A00:LX/0Yej;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B2d(LX/0QVS;)Ljava/util/List;
    .locals 2

    const-string v1, "monospace"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
