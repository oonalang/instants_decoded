.class public final LX/0a6o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nay;


# static fields
.field public static final A00:LX/0a6o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a6o;

    invoke-direct {v0}, LX/0a6o;-><init>()V

    sput-object v0, LX/0a6o;->A00:LX/0a6o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aiw(LX/0PYc;)Ljava/util/List;
    .locals 2

    const-string v1, "monospace"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
