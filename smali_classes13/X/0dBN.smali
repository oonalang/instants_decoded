.class public final LX/0dBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nay;


# static fields
.field public static final A00:LX/0dBN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dBN;

    invoke-direct {v0}, LX/0dBN;-><init>()V

    sput-object v0, LX/0dBN;->A00:LX/0dBN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aiw(LX/0PYc;)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0DPD;

    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
